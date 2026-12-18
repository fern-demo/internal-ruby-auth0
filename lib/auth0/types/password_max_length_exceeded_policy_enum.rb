# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PasswordMaxLengthExceededPolicyEnum
      extend Auth0::Internal::Types::Enum

      TRUNCATE = "truncate"
      ERROR = "error"
    end
  end
end
