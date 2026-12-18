# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # SSE message for group.role.assigned.
    class EventStreamCloudEventGroupRoleAssigned < Internal::Types::Model
      field :offset, -> { String }, optional: false, nullable: false

      field :event, -> { Auth0::Types::EventStreamCloudEventGroupRoleAssignedCloudEvent }, optional: false, nullable: false
    end
  end
end
