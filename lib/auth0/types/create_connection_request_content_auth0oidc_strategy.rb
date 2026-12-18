# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentAuth0OidcStrategy
      extend Auth0::Internal::Types::Enum

      AUTH0OIDC = "auth0-oidc"
    end
  end
end
