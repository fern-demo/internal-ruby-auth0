# frozen_string_literal: true

module Auth0
  module Connections
    module Types
      class ListConnectionsQueryParameters < Internal::Types::Model
        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :from, -> { String }, optional: true, nullable: true

        field :take, -> { Integer }, optional: true, nullable: true

        field :strategy, -> { Auth0::Types::ConnectionStrategyEnum }, optional: true, nullable: true

        field :name, -> { String }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
