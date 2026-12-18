# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Key pair with 'key' and 'cert' properties for signing SAML messages
    class ConnectionSigningKeySAML < Internal::Types::Model
      field :cert, -> { String }, optional: true, nullable: false

      field :key, -> { String }, optional: true, nullable: false
    end
  end
end
