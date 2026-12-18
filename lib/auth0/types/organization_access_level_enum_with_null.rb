# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module OrganizationAccessLevelEnumWithNull
      extend Auth0::Internal::Types::Enum

      NONE = "none"
      READONLY = "readonly"
      LIMITED = "limited"
      FULL = "full"
    end
  end
end
