# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module UserAttributeProfileUserIDOidcStrategyOverrideMapping
      extend Auth0::Internal::Types::Enum

      SUB = "sub"
      OID = "oid"
      EMAIL = "email"
    end
  end
end
