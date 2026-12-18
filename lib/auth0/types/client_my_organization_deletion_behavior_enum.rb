# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientMyOrganizationDeletionBehaviorEnum
      extend Auth0::Internal::Types::Enum

      ALLOW = "allow"
      ALLOW_IF_EMPTY = "allow_if_empty"
    end
  end
end
