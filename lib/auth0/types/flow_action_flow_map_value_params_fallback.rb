# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionFlowMapValueParamsFallback < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { String }

      member -> { Float }

      member -> { Internal::Types::Hash[String, Object] }

      member -> { Internal::Types::Array[Object] }
    end
  end
end
