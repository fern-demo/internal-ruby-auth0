# frozen_string_literal: true

module Auth0
  module Rules
    module Types
      class ListRulesRequestParameters < Internal::Types::Model
        field :page, -> { Integer }, optional: true, nullable: true

        field :per_page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :enabled, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
