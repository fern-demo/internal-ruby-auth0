# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowsVaultConnectioSetupWebhook < Internal::Types::Model
      field :type, -> { Auth0::Types::FlowsVaultConnectioSetupTypeWebhookEnum }, optional: false, nullable: false

      field :url, -> { String }, optional: false, nullable: false
    end
  end
end
