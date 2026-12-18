# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionStripeGetCustomerParams < Internal::Types::Model
      field :connection_id, -> { String }, optional: false, nullable: false

      field :id, -> { String }, optional: false, nullable: false
    end
  end
end
