# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class AttackProtectionCaptchaAuthChallengeResponseContent < Internal::Types::Model
      field :fail_open, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
