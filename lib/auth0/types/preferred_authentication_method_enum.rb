# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PreferredAuthenticationMethodEnum
      extend Auth0::Internal::Types::Enum

      VOICE = "voice"
      SMS = "sms"
    end
  end
end
