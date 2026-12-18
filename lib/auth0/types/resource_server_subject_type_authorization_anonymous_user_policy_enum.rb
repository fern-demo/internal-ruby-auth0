# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ResourceServerSubjectTypeAuthorizationAnonymousUserPolicyEnum
      extend Auth0::Internal::Types::Enum

      DENY_ALL = "deny_all"
      REQUIRE_CLIENT_GRANT = "require_client_grant"
    end
  end
end
