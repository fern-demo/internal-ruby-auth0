# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PasswordIdenticalCharactersPolicyEnum
      extend Auth0::Internal::Types::Enum

      ALLOW = "allow"
      BLOCK = "block"
    end
  end
end
