# frozen_string_literal: true

module Auth0
  module Actions
    module Triggers
      module Bindings
        module Types
          class ListActionTriggerBindingsRequestParameters < Internal::Types::Model
            field :trigger_id, -> { Auth0::Types::ActionTriggerTypeEnum }, optional: false, nullable: false, api_name: "triggerId"

            field :page, -> { Integer }, optional: true, nullable: true

            field :per_page, -> { Integer }, optional: true, nullable: true
          end
        end
      end
    end
  end
end
