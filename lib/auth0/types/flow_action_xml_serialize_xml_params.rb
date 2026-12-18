# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionXMLSerializeXMLParams < Internal::Types::Model
      field :object, -> { Auth0::Types::FlowActionXMLSerializeXMLParamsObject }, optional: false, nullable: false
    end
  end
end
