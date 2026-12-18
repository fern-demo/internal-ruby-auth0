# frozen_string_literal: true

module Auth0
  module Users
    module Types
      class ListUsersRequestParameters < Internal::Types::Model
        field :page, -> { Integer }, optional: true, nullable: true

        field :per_page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :sort, -> { String }, optional: true, nullable: true

        field :connection, -> { String }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :q, -> { String }, optional: true, nullable: true

        field :search_engine, -> { Auth0::Types::SearchEngineVersionsEnum }, optional: true, nullable: true

        field :primary_order, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
