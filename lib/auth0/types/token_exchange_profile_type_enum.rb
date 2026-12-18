# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module TokenExchangeProfileTypeEnum
      extend Auth0::Internal::Types::Enum

      CUSTOM_AUTHENTICATION = "custom_authentication"
    end
  end
end
