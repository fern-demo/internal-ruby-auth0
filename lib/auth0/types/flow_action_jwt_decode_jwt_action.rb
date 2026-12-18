# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionJwtDecodeJwtAction
      extend Auth0::Internal::Types::Enum

      DECODE_JWT = "DECODE_JWT"
    end
  end
end
