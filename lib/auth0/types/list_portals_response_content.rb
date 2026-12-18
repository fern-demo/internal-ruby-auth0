# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListPortalsResponseContent < Internal::Types::Model
      field :portals, -> { Internal::Types::Array[Auth0::Types::PortalSummary] }, optional: false, nullable: false
    end
  end
end
