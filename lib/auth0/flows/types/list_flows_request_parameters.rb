# frozen_string_literal: true

module Auth0
  module Flows
    module Types
      class ListFlowsRequestParameters < Internal::Types::Model
        field :page, -> { Integer }, optional: true, nullable: true

        field :per_page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :hydrate, -> { Auth0::Types::ListFlowsRequestParametersHydrateEnum }, optional: true, nullable: true

        field :synchronous, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
