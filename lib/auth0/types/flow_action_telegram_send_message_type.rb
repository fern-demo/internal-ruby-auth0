# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionTelegramSendMessageType
      extend Auth0::Internal::Types::Enum

      TELEGRAM = "TELEGRAM"
    end
  end
end
