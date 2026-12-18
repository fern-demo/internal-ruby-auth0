# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionStripeUpdateCustomerType
      extend Auth0::Internal::Types::Enum

      STRIPE = "STRIPE"
    end
  end
end
