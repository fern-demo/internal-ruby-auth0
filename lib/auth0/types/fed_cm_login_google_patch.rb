# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Google FedCM configuration for this client
    class FedCmLoginGooglePatch < Internal::Types::Model
      field :is_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
