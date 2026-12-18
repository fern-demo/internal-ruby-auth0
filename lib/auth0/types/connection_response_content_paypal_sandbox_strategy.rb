# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionResponseContentPaypalSandboxStrategy
      extend Auth0::Internal::Types::Enum

      PAYPAL_SANDBOX = "paypal-sandbox"
    end
  end
end
