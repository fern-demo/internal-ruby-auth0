# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Google Workspace provisioning settings.
    class ConnectionProfileProvisioningGoogleWorkspace < Internal::Types::Model
      field :sync_users, -> { Internal::Types::Boolean }, optional: false, nullable: false
    end
  end
end
