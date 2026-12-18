# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Phone OTP authentication enablement
    class ConnectionPhoneOtpAuthenticationMethod < Internal::Types::Model
      field :enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
