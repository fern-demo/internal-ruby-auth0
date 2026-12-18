# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CustomDomainStatusFilterEnum
      extend Auth0::Internal::Types::Enum

      PENDING_VERIFICATION = "pending_verification"
      READY = "ready"
      FAILED = "failed"
    end
  end
end
