# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module OrganizationDiscoveryDomainStatus
      extend Auth0::Internal::Types::Enum

      PENDING = "pending"
      VERIFIED = "verified"
    end
  end
end
