# frozen_string_literal: true

module Auth0
  module Flows
    module Executions
      module Types
        class ListFlowExecutionsRequestParameters < Internal::Types::Model
          field :flow_id, -> { String }, optional: false, nullable: false

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
