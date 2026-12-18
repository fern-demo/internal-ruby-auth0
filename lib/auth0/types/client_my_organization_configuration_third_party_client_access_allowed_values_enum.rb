# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientMyOrganizationConfigurationThirdPartyClientAccessAllowedValuesEnum
      extend Auth0::Internal::Types::Enum

      ALLOW = "allow"
      BLOCK = "block"
    end
  end
end
