# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class EventStreamCloudEventOrgConnectionRemovedObjectConnection < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
    end
  end
end
