# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentOidcStrategy
      extend Auth0::Internal::Types::Enum

      OIDC = "oidc"
    end
  end
end
