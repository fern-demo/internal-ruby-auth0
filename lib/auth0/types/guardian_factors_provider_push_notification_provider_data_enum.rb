# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module GuardianFactorsProviderPushNotificationProviderDataEnum
      extend Auth0::Internal::Types::Enum

      GUARDIAN = "guardian"
      SNS = "sns"
      DIRECT = "direct"
    end
  end
end
