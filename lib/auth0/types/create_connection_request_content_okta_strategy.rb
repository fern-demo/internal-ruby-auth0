# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentOktaStrategy
      extend Auth0::Internal::Types::Enum

      OKTA = "okta"
    end
  end
end
