# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientProfileClientConfigurationOrganizationUsageEnum
      extend Auth0::Internal::Types::Enum

      DENY = "deny"
      ALLOW = "allow"
      REQUIRE = "require"
    end
  end
end
