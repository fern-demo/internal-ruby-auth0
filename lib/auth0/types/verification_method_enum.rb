# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module VerificationMethodEnum
      extend Auth0::Internal::Types::Enum

      LINK = "link"
      OTP = "otp"
    end
  end
end
