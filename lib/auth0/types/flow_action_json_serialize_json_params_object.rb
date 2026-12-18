# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionJSONSerializeJSONParamsObject < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { String }

      member -> { Internal::Types::Hash[String, Object] }
    end
  end
end
