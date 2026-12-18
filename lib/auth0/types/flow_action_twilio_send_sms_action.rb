# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionTwilioSendSmsAction
      extend Auth0::Internal::Types::Enum

      SEND_SMS = "SEND_SMS"
    end
  end
end
