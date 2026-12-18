# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionAPIBehaviorEnum
      extend Auth0::Internal::Types::Enum

      REQUIRED = "required"
      OPTIONAL = "optional"
    end
  end
end
