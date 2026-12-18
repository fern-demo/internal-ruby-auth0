# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module IdentityProviderOnlyAuth0Enum
      extend Auth0::Internal::Types::Enum

      AUTH0 = "auth0"
    end
  end
end
