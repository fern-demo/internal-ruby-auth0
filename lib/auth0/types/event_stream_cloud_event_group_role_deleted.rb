# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # SSE message for group.role.deleted.
    class EventStreamCloudEventGroupRoleDeleted < Internal::Types::Model
      field :offset, -> { String }, optional: false, nullable: false

      field :event, -> { Auth0::Types::EventStreamCloudEventGroupRoleDeletedCloudEvent }, optional: false, nullable: false
    end
  end
end
