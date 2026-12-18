# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionTelegramSendMessageAction
      extend Auth0::Internal::Types::Enum

      SEND_MESSAGE = "SEND_MESSAGE"
    end
  end
end
