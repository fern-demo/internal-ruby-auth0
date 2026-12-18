# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module DefaultMethodPhoneNumberIdentifierEnum
      extend Auth0::Internal::Types::Enum

      PASSWORD = "password"
      PHONE_OTP = "phone_otp"
    end
  end
end
