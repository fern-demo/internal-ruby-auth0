# frozen_string_literal: true

module Auth0
  module Clients
    module Types
      class ListClientsRequestParameters < Internal::Types::Model
        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :page, -> { Integer }, optional: true, nullable: true

        field :per_page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :is_global, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :is_first_party, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :app_type, -> { String }, optional: true, nullable: true

        field :external_client_id, -> { String }, optional: true, nullable: true

        field :agent_id, -> { String }, optional: true, nullable: true

        field :q, -> { String }, optional: true, nullable: true
      end
    end
  end
end
