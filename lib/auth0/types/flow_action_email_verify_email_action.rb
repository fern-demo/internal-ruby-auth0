# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionEmailVerifyEmailAction
      extend Auth0::Internal::Types::Enum

      VERIFY_EMAIL = "VERIFY_EMAIL"
    end
  end
end
