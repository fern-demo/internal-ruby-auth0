# frozen_string_literal: true

module Auth0
  module Clients
    module Connections
      class Client
        # @param client [Auth0::Internal::Http::RawClient]
        #
        # @return [void]
        def initialize(client:)
          @client = client
        end

        # Retrieve all connections that are enabled for the specified
        # [Application](https://www.auth0.com/docs/get-started/applications), using checkpoint pagination. A list of
        # fields to include or exclude for each connection may also be specified.
        #
        # - This endpoint requires the `read:connections` scope and any one of `read:clients` or `read:client_summary`.
        # - **Note**: The first time you call this endpoint, omit the `from` parameter. If there are more results, a
        # `next` value is included in the response. You can use this for subsequent API calls. When `next` is no longer
        # included in the response, no further results are remaining.
        #
        # Returns a `Auth0::Internal::CursorItemIterator` that yields each `Auth0::Types::ConnectionForList` in the
        # `connections` field of every page, requesting pages as they are needed. Call `pages` on it to get each page as
        # a `Auth0::Types::ListClientConnectionsResponseContent`, including its other fields.
        #
        # No request is sent by this call. The first page is requested when you start iterating (or call
        # `load_first_page`), so an API error is raised by the loop (or by `load_first_page`), not by this call.
        #
        # @param request_options [Hash]
        # @param params [Hash]
        # @option request_options [String] :base_url
        # @option request_options [Hash{String => Object}] :additional_headers
        # @option request_options [Hash{String => Object}] :additional_query_parameters
        # @option request_options [Hash{String => Object}] :additional_body_parameters
        # @option request_options [Integer] :timeout_in_seconds
        # @option params [String] :id
        # @option params [Auth0::Types::ConnectionStrategyEnum, nil] :strategy
        # @option params [String, nil] :from
        # @option params [Integer, nil] :take
        # @option params [String, nil] :fields
        # @option params [Boolean, nil] :include_fields
        #
        # @return [Auth0::Internal::CursorItemIterator]
        def get(request_options: {}, **params)
          params = Auth0::Internal::Types::Utils.normalize_keys(params)
          query_params = {}
          query_params["strategy"] = params[:strategy] if params.key?(:strategy)
          query_params["from"] = params[:from] if params.key?(:from)
          query_params["take"] = params.fetch(:take, 50)
          query_params["fields"] = params[:fields] if params.key?(:fields)
          query_params["include_fields"] = params[:include_fields] if params.key?(:include_fields)

          Auth0::Internal::CursorItemIterator.new(
            cursor_field: :next_,
            item_field: :connections,
            initial_cursor: query_params["from"]
          ) do |next_cursor|
            query_params["from"] = next_cursor
            request = Auth0::Internal::JSON::Request.new(
              base_url: request_options[:base_url],
              method: "GET",
              path: "clients/#{URI.encode_uri_component(params[:id].to_s)}/connections",
              query: query_params,
              request_options: request_options
            )
            begin
              response = @client.send(request)
            rescue Net::HTTPRequestTimeout
              raise Auth0::Errors::TimeoutError
            end
            code = response.code.to_i
            if code.between?(200, 299)
              parsed_response = (response.body.to_s.empty? ? nil : Auth0::Types::ListClientConnectionsResponseContent.load(response.body))
              [parsed_response, response]
            else
              error_class = Auth0::Errors::ResponseError.subclass_for_code(code)
              raise error_class.new(response.body, code: code, headers: response.to_hash)
            end
          end
        end
      end
    end
  end
end
