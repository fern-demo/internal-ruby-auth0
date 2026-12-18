# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module DefaultMethodEmailIdentifierEnum
      extend Auth0::Internal::Types::Enum

      PASSWORD = "password"
      EMAIL_OTP = "email_otp"
    end
  end
end
