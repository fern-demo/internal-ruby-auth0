# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionFlowStoreVarsParams < Internal::Types::Model
      field :vars, -> { Internal::Types::Hash[String, Object] }, optional: false, nullable: false
    end
  end
end
