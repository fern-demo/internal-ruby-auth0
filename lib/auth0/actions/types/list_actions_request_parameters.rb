# frozen_string_literal: true

module Auth0
  module Actions
    module Types
      class ListActionsRequestParameters < Internal::Types::Model
        field :trigger_id, -> { Auth0::Types::ActionTriggerTypeEnum }, optional: true, nullable: true, api_name: "triggerId"

        field :action_name, -> { String }, optional: true, nullable: true, api_name: "actionName"

        field :deployed, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :page, -> { Integer }, optional: true, nullable: true

        field :per_page, -> { Integer }, optional: true, nullable: true

        field :installed, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
