# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PhoneProviderNameEnum
      extend Auth0::Internal::Types::Enum

      TWILIO = "twilio"
      CUSTOM = "custom"
    end
  end
end
