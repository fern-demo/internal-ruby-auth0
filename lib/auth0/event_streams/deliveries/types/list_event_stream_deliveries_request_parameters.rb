# frozen_string_literal: true

module Auth0
  module EventStreams
    module Deliveries
      module Types
        class ListEventStreamDeliveriesRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :statuses, -> { String }, optional: true, nullable: true

          field :event_types, -> { String }, optional: true, nullable: true

          field :date_from, -> { String }, optional: true, nullable: true

          field :date_to, -> { String }, optional: true, nullable: true

          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
