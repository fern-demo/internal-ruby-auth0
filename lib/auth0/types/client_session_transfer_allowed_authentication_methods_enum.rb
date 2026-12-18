# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientSessionTransferAllowedAuthenticationMethodsEnum
      extend Auth0::Internal::Types::Enum

      COOKIE = "cookie"
      QUERY = "query"
    end
  end
end
