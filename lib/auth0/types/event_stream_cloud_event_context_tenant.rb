# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Reference to a tenant in event context
    class EventStreamCloudEventContextTenant < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
    end
  end
end
