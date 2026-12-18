# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Password complexity options
    class ConnectionPasswordComplexityOptions < Internal::Types::Model
      field :min_length, -> { Integer }, optional: true, nullable: false
    end
  end
end
