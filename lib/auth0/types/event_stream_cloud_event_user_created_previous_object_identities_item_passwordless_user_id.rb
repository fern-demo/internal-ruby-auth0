# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # The IDP-specific identifer for the user.
    class EventStreamCloudEventUserCreatedPreviousObjectIdentitiesItemPasswordlessUserID < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { String }

      member -> { Integer }
    end
  end
end
