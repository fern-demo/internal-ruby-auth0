# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # The role removed from the group.
    class EventStreamCloudEventOrgGroupRoleDeletedObjectRole < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
    end
  end
end
