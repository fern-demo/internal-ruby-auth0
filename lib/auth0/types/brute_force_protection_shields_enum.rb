# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module BruteForceProtectionShieldsEnum
      extend Auth0::Internal::Types::Enum

      BLOCK = "block"
      USER_NOTIFICATION = "user_notification"
    end
  end
end
