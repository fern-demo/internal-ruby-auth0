# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # SSE message for organization.connection.added.
    class EventStreamCloudEventOrgConnectionAdded < Internal::Types::Model
      field :offset, -> { String }, optional: false, nullable: false

      field :event, -> { Auth0::Types::EventStreamCloudEventOrgConnectionAddedCloudEvent }, optional: false, nullable: false
    end
  end
end
