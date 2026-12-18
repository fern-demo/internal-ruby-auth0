# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PasswordCharacterTypeRulePolicyEnum
      extend Auth0::Internal::Types::Enum

      ALL = "all"
      THREE_OF_FOUR = "three_of_four"
    end
  end
end
