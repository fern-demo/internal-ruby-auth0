# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class GetGuardianFactorsProviderPushNotificationResponseContent < Internal::Types::Model
      field :provider, -> { Auth0::Types::GuardianFactorsProviderPushNotificationProviderDataEnum }, optional: true, nullable: false
    end
  end
end
