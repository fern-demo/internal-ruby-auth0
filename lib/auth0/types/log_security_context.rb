# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Information about security-related signals.
    class LogSecurityContext < Internal::Types::Model
      field :ja3, -> { String }, optional: true, nullable: false

      field :ja4, -> { String }, optional: true, nullable: false
    end
  end
end
