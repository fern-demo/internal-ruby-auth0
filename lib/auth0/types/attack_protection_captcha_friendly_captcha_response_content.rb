# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class AttackProtectionCaptchaFriendlyCaptchaResponseContent < Internal::Types::Model
      field :site_key, -> { String }, optional: true, nullable: false
    end
  end
end
