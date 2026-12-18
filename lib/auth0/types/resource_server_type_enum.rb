# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ResourceServerTypeEnum
      extend Auth0::Internal::Types::Enum

      UNIVERSAL_COMMERCE_PROTOCOL_SERVER = "universal_commerce_protocol_server"
      MODEL_CONTEXT_PROTOCOL_SERVER = "model_context_protocol_server"
    end
  end
end
