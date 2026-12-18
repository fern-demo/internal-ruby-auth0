# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Additional property for session actor, can be string, boolean, or number.
    class SessionActorClaimValue < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { String }

      member -> { Internal::Types::Boolean }

      member -> { Float }
    end
  end
end
