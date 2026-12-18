# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionIdentifierPrecedenceEnum
      extend Auth0::Internal::Types::Enum

      EMAIL = "email"
      PHONE_NUMBER = "phone_number"
      USERNAME = "username"
    end
  end
end
