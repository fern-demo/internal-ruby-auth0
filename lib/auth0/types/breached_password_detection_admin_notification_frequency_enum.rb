# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module BreachedPasswordDetectionAdminNotificationFrequencyEnum
      extend Auth0::Internal::Types::Enum

      IMMEDIATELY = "immediately"
      DAILY = "daily"
      WEEKLY = "weekly"
      MONTHLY = "monthly"
    end
  end
end
