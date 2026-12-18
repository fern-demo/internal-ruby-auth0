# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module OrganizationThirdPartyClientAccessEnum
      extend Auth0::Internal::Types::Enum

      BLOCK = "block"
      ALLOW = "allow"
    end
  end
end
