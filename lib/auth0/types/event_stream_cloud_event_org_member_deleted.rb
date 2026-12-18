# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # SSE message for organization.member.deleted.
    class EventStreamCloudEventOrgMemberDeleted < Internal::Types::Model
      field :offset, -> { String }, optional: false, nullable: false

      field :event, -> { Auth0::Types::EventStreamCloudEventOrgMemberDeletedCloudEvent }, optional: false, nullable: false
    end
  end
end
