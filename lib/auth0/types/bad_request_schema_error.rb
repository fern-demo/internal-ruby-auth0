# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module BadRequestSchemaError
      extend Auth0::Internal::Types::Enum

      BAD_REQUEST = "Bad Request"
    end
  end
end
