# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # SSE message for group.member.deleted.
    class EventStreamCloudEventGroupMemberDeleted < Internal::Types::Model
      field :offset, -> { String }, optional: false, nullable: false

      field :event, -> { Auth0::Types::EventStreamCloudEventGroupMemberDeletedCloudEvent }, optional: false, nullable: false
    end
  end
end
