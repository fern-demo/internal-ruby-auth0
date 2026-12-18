# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Options for validation
    class ConnectionValidationOptions < Internal::Types::Model
      field :username, -> { Auth0::Types::ConnectionUsernameValidationOptions }, optional: true, nullable: true
    end
  end
end
