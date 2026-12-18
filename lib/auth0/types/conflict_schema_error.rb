# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConflictSchemaError
      extend Auth0::Internal::Types::Enum

      CONFLICT = "Conflict"
    end
  end
end
