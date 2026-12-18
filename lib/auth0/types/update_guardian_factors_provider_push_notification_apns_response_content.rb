# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class UpdateGuardianFactorsProviderPushNotificationApnsResponseContent < Internal::Types::Model
      field :sandbox, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :bundle_id, -> { String }, optional: true, nullable: true
    end
  end
end
