# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListActionTriggersResponseContent < Internal::Types::Model
      field :triggers, -> { Internal::Types::Array[Auth0::Types::ActionTrigger] }, optional: true, nullable: false
    end
  end
end
