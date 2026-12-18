# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionZapierTriggerWebhookType
      extend Auth0::Internal::Types::Enum

      ZAPIER = "ZAPIER"
    end
  end
end
