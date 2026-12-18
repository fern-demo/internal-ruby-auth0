# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module UserAuthenticationMethodPropertiesEnum
      extend Auth0::Internal::Types::Enum

      TOTP = "totp"
      PUSH = "push"
      SMS = "sms"
      VOICE = "voice"
    end
  end
end
