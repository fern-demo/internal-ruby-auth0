# frozen_string_literal: true

module Auth0
  module Groups
    module Types
      class ListGroupsRequestParameters < Internal::Types::Model
        field :connection_id, -> { String }, optional: true, nullable: true

        field :name, -> { String }, optional: true, nullable: true

        field :external_id, -> { String }, optional: true, nullable: true

        field :search, -> { String }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :from, -> { String }, optional: true, nullable: true

        field :take, -> { Integer }, optional: true, nullable: true
      end
    end
  end
end
