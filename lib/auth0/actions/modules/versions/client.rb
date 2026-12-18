# frozen_string_literal: true

module Auth0
  module Actions
    module Modules
      module Versions
        class Client
          # @param client [Auth0::Internal::Http::RawClient]
          #
          # @return [void]
          def initialize(client:)
            @client = client
          end

          # List all published versions of a specific Actions Module.
          #
          # Returns a `Auth0::Internal::OffsetItemIterator` that yields each `Auth0::Types::ActionModuleVersion` in the
          # `versions` field of every page, requesting pages as they are needed. Call `pages` on it to get each page as
          # a `Auth0::Types::GetActionModuleVersionsResponseContent`, including its other fields.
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
          # @option params [Integer, nil] :page
          # @option params [Integer, nil] :per_page
          #
          # @return [Auth0::Internal::OffsetItemIterator]
          def list(request_options: {}, **params)
            params = Auth0::Internal::Types::Utils.normalize_keys(params)
            query_params = {}
            query_params["page"] = params.fetch(:page, 0)
            query_params["per_page"] = params.fetch(:per_page, 50)

            Auth0::Internal::OffsetItemIterator.new(
              initial_page: query_params["page"],
              item_field: :versions,
              has_next_field: nil,
              step: false
            ) do |next_page|
              query_params["page"] = next_page
              request = Auth0::Internal::JSON::Request.new(
                base_url: request_options[:base_url],
                method: "GET",
                path: "actions/modules/#{URI.encode_uri_component(params[:id].to_s)}/versions",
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
                parsed_response = (response.body.to_s.empty? ? nil : Auth0::Types::GetActionModuleVersionsResponseContent.load(response.body))
                [parsed_response, response]
              else
                error_class = Auth0::Errors::ResponseError.subclass_for_code(code)
                raise error_class.new(response.body, code: code, headers: response.to_hash)
              end
            end
          end

          # Creates a new immutable version of an Actions Module from the current draft version. This publishes the
          # draft as a new version that can be referenced by actions, while maintaining the existing draft for continued
          # development.
          #
          # @param request_options [Hash]
          # @param params [Hash]
          # @option request_options [String] :base_url
          # @option request_options [Hash{String => Object}] :additional_headers
          # @option request_options [Hash{String => Object}] :additional_query_parameters
          # @option request_options [Hash{String => Object}] :additional_body_parameters
          # @option request_options [Integer] :timeout_in_seconds
          # @option params [String] :id
          #
          # @return [Auth0::Types::CreateActionModuleVersionResponseContent]
          def create(request_options: {}, **params)
            params = Auth0::Internal::Types::Utils.normalize_keys(params)
            request = Auth0::Internal::JSON::Request.new(
              base_url: request_options[:base_url],
              method: "POST",
              path: "actions/modules/#{URI.encode_uri_component(params[:id].to_s)}/versions",
              request_options: request_options
            )
            begin
              response = @client.send(request)
            rescue Net::HTTPRequestTimeout
              raise Auth0::Errors::TimeoutError
            end
            code = response.code.to_i
            if code.between?(200, 299)
              (response.body.to_s.empty? ? nil : Auth0::Types::CreateActionModuleVersionResponseContent.load(response.body))
            else
              error_class = Auth0::Errors::ResponseError.subclass_for_code(code)
              raise error_class.new(response.body, code: code, headers: response.to_hash)
            end
          end

          # Retrieve the details of a specific, immutable version of an Actions Module.
          #
          # @param request_options [Hash]
          # @param params [Hash]
          # @option request_options [String] :base_url
          # @option request_options [Hash{String => Object}] :additional_headers
          # @option request_options [Hash{String => Object}] :additional_query_parameters
          # @option request_options [Hash{String => Object}] :additional_body_parameters
          # @option request_options [Integer] :timeout_in_seconds
          # @option params [String] :id
          # @option params [String] :version_id
          #
          # @return [Auth0::Types::GetActionModuleVersionResponseContent]
          def get(request_options: {}, **params)
            params = Auth0::Internal::Types::Utils.normalize_keys(params)
            request = Auth0::Internal::JSON::Request.new(
              base_url: request_options[:base_url],
              method: "GET",
              path: "actions/modules/#{URI.encode_uri_component(params[:id].to_s)}/versions/#{URI.encode_uri_component(params[:version_id].to_s)}",
              request_options: request_options
            )
            begin
              response = @client.send(request)
            rescue Net::HTTPRequestTimeout
              raise Auth0::Errors::TimeoutError
            end
            code = response.code.to_i
            if code.between?(200, 299)
              (response.body.to_s.empty? ? nil : Auth0::Types::GetActionModuleVersionResponseContent.load(response.body))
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
