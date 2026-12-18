# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ActionBindingTypeEnum
      extend Auth0::Internal::Types::Enum

      TRIGGER_BOUND = "trigger-bound"
      ENTITY_BOUND = "entity-bound"
    end
  end
end
