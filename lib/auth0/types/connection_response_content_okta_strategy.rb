# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionResponseContentOktaStrategy
      extend Auth0::Internal::Types::Enum

      OKTA = "okta"
    end
  end
end
