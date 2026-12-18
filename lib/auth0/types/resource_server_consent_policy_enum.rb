# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ResourceServerConsentPolicyEnum
      extend Auth0::Internal::Types::Enum

      TRANSACTIONAL_AUTHORIZATION_WITH_MFA = "transactional-authorization-with-mfa"
    end
  end
end
