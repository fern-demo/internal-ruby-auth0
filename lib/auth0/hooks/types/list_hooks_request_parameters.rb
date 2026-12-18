# frozen_string_literal: true

module Auth0
  module Hooks
    module Types
      class ListHooksRequestParameters < Internal::Types::Model
        field :page, -> { Integer }, optional: true, nullable: true

        field :per_page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :enabled, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :trigger_id, -> { Auth0::Types::HookTriggerIDEnum }, optional: true, nullable: true, api_name: "triggerId"
      end
    end
  end
end
