# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class EventStreamCloudEventOrgConnectionRemovedPreviousObjectConnection < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
    end
  end
end
