# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentPaypalStrategy
      extend Auth0::Internal::Types::Enum

      PAYPAL = "paypal"
    end
  end
end
