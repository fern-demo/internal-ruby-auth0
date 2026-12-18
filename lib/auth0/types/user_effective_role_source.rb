# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module UserEffectiveRoleSource
      extend Auth0::Internal::Types::Enum

      DIRECT = "direct"
      GROUPS = "groups"
    end
  end
end
