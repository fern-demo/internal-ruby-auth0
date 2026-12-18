# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module RateLimitPolicyResourceEnum
      extend Auth0::Internal::Types::Enum

      OAUTH_AUTHENTICATION_API = "oauth_authentication_api"
    end
  end
end
