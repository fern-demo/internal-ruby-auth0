# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class RevokedSigningKeysResponseContent < Internal::Types::Model
      field :cert, -> { String }, optional: false, nullable: false

      field :kid, -> { String }, optional: false, nullable: false
    end
  end
end
