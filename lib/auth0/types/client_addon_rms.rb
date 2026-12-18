# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Active Directory Rights Management Service SSO configuration.
    class ClientAddonRms < Internal::Types::Model
      field :url, -> { String }, optional: false, nullable: false
    end
  end
end
