# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionJSONSerializeJSONParams < Internal::Types::Model
      field :object, -> { Auth0::Types::FlowActionJSONSerializeJSONParamsObject }, optional: false, nullable: false
    end
  end
end
