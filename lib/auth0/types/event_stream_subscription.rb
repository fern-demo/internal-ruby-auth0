# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Event types
    class EventStreamSubscription < Internal::Types::Model
      field :event_type, -> { String }, optional: true, nullable: false
    end
  end
end
