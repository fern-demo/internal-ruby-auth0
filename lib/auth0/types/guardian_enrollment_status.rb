# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module GuardianEnrollmentStatus
      extend Auth0::Internal::Types::Enum

      PENDING = "pending"
      CONFIRMED = "confirmed"
    end
  end
end
