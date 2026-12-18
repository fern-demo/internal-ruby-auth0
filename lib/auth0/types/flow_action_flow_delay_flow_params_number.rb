# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionFlowDelayFlowParamsNumber < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Integer }

      member -> { String }
    end
  end
end
