# frozen_string_literal: true

module Auth0
  module Events
    module Types
      class SubscribeEventsRequestParameters < Internal::Types::Model
        field :from, -> { String }, optional: true, nullable: true

        field :from_timestamp, -> { String }, optional: true, nullable: true

        field :event_type, -> { Auth0::Types::EventStreamSubscribeEventsEventTypeEnum }, optional: true, nullable: true
      end
    end
  end
end
