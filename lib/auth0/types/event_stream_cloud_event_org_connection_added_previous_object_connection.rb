# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class EventStreamCloudEventOrgConnectionAddedPreviousObjectConnection < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
    end
  end
end
