# frozen_string_literal: true

module Auth0
  module VerifiableCredentials
    module Verification
      module Templates
        class Client
          # @param client [Auth0::Internal::Http::RawClient]
          #
          # @return [void]
          def initialize(client:)
            @client = client
          end

          # List verifiable credential templates.
          #
          # Returns a `Auth0::Internal::CursorItemIterator` that yields each
          # `Auth0::Types::VerifiableCredentialTemplateResponse` in the `templates` field of every page, requesting
          # pages as they are needed. Call `pages` on it to get each page as a
          # `Auth0::Types::ListVerifiableCredentialTemplatesPaginatedResponseContent`, including its other fields.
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
          # @option params [String, nil] :from
          # @option params [Integer, nil] :take
          #
          # @return [Auth0::Internal::CursorItemIterator]
          def list(request_options: {}, **params)
            params = Auth0::Internal::Types::Utils.normalize_keys(params)
            query_params = {}
            query_params["from"] = params[:from] if params.key?(:from)
            query_params["take"] = params.fetch(:take, 50)

            Auth0::Internal::CursorItemIterator.new(
              cursor_field: :next_,
              item_field: :templates,
              initial_cursor: query_params["from"]
            ) do |next_cursor|
              query_params["from"] = next_cursor
              request = Auth0::Internal::JSON::Request.new(
                base_url: request_options[:base_url],
                method: "GET",
                path: "verifiable-credentials/verification/templates",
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
                parsed_response = (response.body.to_s.empty? ? nil : Auth0::Types::ListVerifiableCredentialTemplatesPaginatedResponseContent.load(response.body))
                [parsed_response, response]
              else
                error_class = Auth0::Errors::ResponseError.subclass_for_code(code)
                raise error_class.new(response.body, code: code, headers: response.to_hash)
              end
            end
          end

          # Create a verifiable credential template.
          #
          # @param request_options [Hash]
          # @param params [Auth0::VerifiableCredentials::Verification::Templates::Types::CreateVerifiableCredentialTemplateRequestContent]
          # @option request_options [String] :base_url
          # @option request_options [Hash{String => Object}] :additional_headers
          # @option request_options [Hash{String => Object}] :additional_query_parameters
          # @option request_options [Hash{String => Object}] :additional_body_parameters
          # @option request_options [Integer] :timeout_in_seconds
          #
          # @return [Auth0::Types::CreateVerifiableCredentialTemplateResponseContent]
          def create(request_options: {}, **params)
            params = Auth0::Internal::Types::Utils.normalize_keys(params)
            request = Auth0::Internal::JSON::Request.new(
              base_url: request_options[:base_url],
              method: "POST",
              path: "verifiable-credentials/verification/templates",
              body: Auth0::VerifiableCredentials::Verification::Templates::Types::CreateVerifiableCredentialTemplateRequestContent.new(params).to_h,
              request_options: request_options
            )
            begin
              response = @client.send(request)
            rescue Net::HTTPRequestTimeout
              raise Auth0::Errors::TimeoutError
            end
            code = response.code.to_i
            if code.between?(200, 299)
              (response.body.to_s.empty? ? nil : Auth0::Types::CreateVerifiableCredentialTemplateResponseContent.load(response.body))
            else
              error_class = Auth0::Errors::ResponseError.subclass_for_code(code)
              raise error_class.new(response.body, code: code, headers: response.to_hash)
            end
          end

          # Get a verifiable credential template.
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
          # @return [Auth0::Types::GetVerifiableCredentialTemplateResponseContent]
          def get(request_options: {}, **params)
            params = Auth0::Internal::Types::Utils.normalize_keys(params)
            request = Auth0::Internal::JSON::Request.new(
              base_url: request_options[:base_url],
              method: "GET",
              path: "verifiable-credentials/verification/templates/#{URI.encode_uri_component(params[:id].to_s)}",
              request_options: request_options
            )
            begin
              response = @client.send(request)
            rescue Net::HTTPRequestTimeout
              raise Auth0::Errors::TimeoutError
            end
            code = response.code.to_i
            if code.between?(200, 299)
              (response.body.to_s.empty? ? nil : Auth0::Types::GetVerifiableCredentialTemplateResponseContent.load(response.body))
            else
              error_class = Auth0::Errors::ResponseError.subclass_for_code(code)
              raise error_class.new(response.body, code: code, headers: response.to_hash)
            end
          end

          # Delete a verifiable credential template.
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
          # @return [untyped]
          def delete(request_options: {}, **params)
            params = Auth0::Internal::Types::Utils.normalize_keys(params)
            request = Auth0::Internal::JSON::Request.new(
              base_url: request_options[:base_url],
              method: "DELETE",
              path: "verifiable-credentials/verification/templates/#{URI.encode_uri_component(params[:id].to_s)}",
              request_options: request_options
            )
            begin
              response = @client.send(request)
            rescue Net::HTTPRequestTimeout
              raise Auth0::Errors::TimeoutError
            end
            code = response.code.to_i
            return if code.between?(200, 299)

            error_class = Auth0::Errors::ResponseError.subclass_for_code(code)
            raise error_class.new(response.body, code: code, headers: response.to_hash)
          end

          # Update a verifiable credential template.
          #
          # @param request_options [Hash]
          # @param params [Auth0::VerifiableCredentials::Verification::Templates::Types::UpdateVerifiableCredentialTemplateRequestContent]
          # @option request_options [String] :base_url
          # @option request_options [Hash{String => Object}] :additional_headers
          # @option request_options [Hash{String => Object}] :additional_query_parameters
          # @option request_options [Hash{String => Object}] :additional_body_parameters
          # @option request_options [Integer] :timeout_in_seconds
          # @option params [String] :id
          #
          # @return [Auth0::Types::UpdateVerifiableCredentialTemplateResponseContent]
          def update(request_options: {}, **params)
            params = Auth0::Internal::Types::Utils.normalize_keys(params)
            request_data = Auth0::VerifiableCredentials::Verification::Templates::Types::UpdateVerifiableCredentialTemplateRequestContent.new(params).to_h
            non_body_param_names = %w[id]
            body = request_data.except(*non_body_param_names)

            request = Auth0::Internal::JSON::Request.new(
              base_url: request_options[:base_url],
              method: "PATCH",
              path: "verifiable-credentials/verification/templates/#{URI.encode_uri_component(params[:id].to_s)}",
              body: body,
              request_options: request_options
            )
            begin
              response = @client.send(request)
            rescue Net::HTTPRequestTimeout
              raise Auth0::Errors::TimeoutError
            end
            code = response.code.to_i
            if code.between?(200, 299)
              (response.body.to_s.empty? ? nil : Auth0::Types::UpdateVerifiableCredentialTemplateResponseContent.load(response.body))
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
