# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionFlowDelayFlowParamsUnits
      extend Auth0::Internal::Types::Enum

      SECONDS = "SECONDS"
      MINUTES = "MINUTES"
      HOURS = "HOURS"
      DAYS = "DAYS"
    end
  end
end
