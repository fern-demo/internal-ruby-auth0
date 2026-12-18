# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionOtpGenerateCodeAction
      extend Auth0::Internal::Types::Enum

      GENERATE_CODE = "GENERATE_CODE"
    end
  end
end
