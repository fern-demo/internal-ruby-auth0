# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormFlowConfig < Internal::Types::Model
      field :flow_id, -> { String }, optional: false, nullable: false

      field :next_node, -> { Auth0::Types::FormNodePointer }, optional: true, nullable: false
    end
  end
end
