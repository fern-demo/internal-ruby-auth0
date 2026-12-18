# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionFlowReturnJSONParams < Internal::Types::Model
      field :payload, -> { Auth0::Types::FlowActionFlowReturnJSONParamsPayload }, optional: false, nullable: false
    end
  end
end
