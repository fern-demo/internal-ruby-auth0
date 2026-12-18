# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # SCIM provisioning settings.
    class ConnectionProfileProvisioningSCIM < Internal::Types::Model
      field :tokens, -> { Auth0::Types::ConnectionProfileProvisioningSCIMTokens }, optional: false, nullable: false
    end
  end
end
