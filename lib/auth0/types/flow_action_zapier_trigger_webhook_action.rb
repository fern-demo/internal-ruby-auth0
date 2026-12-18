# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionZapierTriggerWebhookAction
      extend Auth0::Internal::Types::Enum

      TRIGGER_WEBHOOK = "TRIGGER_WEBHOOK"
    end
  end
end
