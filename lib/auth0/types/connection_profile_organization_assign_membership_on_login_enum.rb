# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionProfileOrganizationAssignMembershipOnLoginEnum
      extend Auth0::Internal::Types::Enum

      NONE = "none"
      OPTIONAL = "optional"
      REQUIRED = "required"
    end
  end
end
