# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionTwilioSendSmsType
      extend Auth0::Internal::Types::Enum

      TWILIO = "TWILIO"
    end
  end
end
