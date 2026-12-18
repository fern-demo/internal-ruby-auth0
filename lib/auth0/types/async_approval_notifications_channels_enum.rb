# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module AsyncApprovalNotificationsChannelsEnum
      extend Auth0::Internal::Types::Enum

      GUARDIAN_PUSH = "guardian-push"
      EMAIL = "email"
      MY_ACCOUNT = "my-account"
    end
  end
end
