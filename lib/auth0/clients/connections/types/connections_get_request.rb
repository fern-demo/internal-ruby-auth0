# frozen_string_literal: true

module Auth0
  module Clients
    module Connections
      module Types
        class ConnectionsGetRequest < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :strategy, -> { Auth0::Types::ConnectionStrategyEnum }, optional: true, nullable: true

          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true

          field :fields, -> { String }, optional: true, nullable: true

          field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
        end
      end
    end
  end
end
