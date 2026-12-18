# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Unique identifier of the user for this identity.
    class UserID < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { String }

      member -> { Integer }
    end
  end
end
