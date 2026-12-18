# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionOtpVerifyCodeType
      extend Auth0::Internal::Types::Enum

      OTP = "OTP"
    end
  end
end
