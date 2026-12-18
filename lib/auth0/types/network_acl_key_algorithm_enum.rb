# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module NetworkACLKeyAlgorithmEnum
      extend Auth0::Internal::Types::Enum

      HMAC_SHA256 = "hmac-sha256"
    end
  end
end
