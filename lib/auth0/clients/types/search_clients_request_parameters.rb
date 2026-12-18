# frozen_string_literal: true

module Auth0
  module Clients
    module Types
      class SearchClientsRequestParameters < Internal::Types::Model
        field :q, -> { String }, optional: true, nullable: true

        field :parser, -> { Auth0::Types::SearchParserEnum }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :take, -> { Integer }, optional: true, nullable: true

        field :from, -> { String }, optional: true, nullable: true

        field :sort, -> { Auth0::Types::ClientSortFieldEnum }, optional: true, nullable: true
      end
    end
  end
end
