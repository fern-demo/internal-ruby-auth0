# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # SSE message for organization.member.role.assigned.
    class EventStreamCloudEventOrgMemberRoleAssigned < Internal::Types::Model
      field :offset, -> { String }, optional: false, nullable: false

      field :event, -> { Auth0::Types::EventStreamCloudEventOrgMemberRoleAssignedCloudEvent }, optional: false, nullable: false
    end
  end
end
