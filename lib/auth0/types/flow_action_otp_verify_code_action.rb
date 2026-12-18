# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionOtpVerifyCodeAction
      extend Auth0::Internal::Types::Enum

      VERIFY_CODE = "VERIFY_CODE"
    end
  end
end
