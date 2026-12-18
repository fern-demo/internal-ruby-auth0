# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # SSE message for connection.deleted.
    class EventStreamCloudEventConnectionDeleted < Internal::Types::Model
      field :offset, -> { String }, optional: false, nullable: false

      field :event, -> { Auth0::Types::EventStreamCloudEventConnectionDeletedCloudEvent }, optional: false, nullable: false
    end
  end
end
