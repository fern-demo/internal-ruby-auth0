# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module UserEffectivePermissionSourceEnum
      extend Auth0::Internal::Types::Enum

      DIRECT = "direct"
      ROLES = "roles"
    end
  end
end
