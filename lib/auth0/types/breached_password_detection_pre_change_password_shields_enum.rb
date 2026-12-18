# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module BreachedPasswordDetectionPreChangePasswordShieldsEnum
      extend Auth0::Internal::Types::Enum

      BLOCK = "block"
      ADMIN_NOTIFICATION = "admin_notification"
    end
  end
end
