# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionZapierTriggerWebhookParamsMethod
      extend Auth0::Internal::Types::Enum

      GET = "GET"
      POST = "POST"
      PUT = "PUT"
    end
  end
end
