# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PasswordDictionaryMatchTypeEnum
      extend Auth0::Internal::Types::Enum

      EXACT = "exact"
      SUBSTRING = "substring"
    end
  end
end
