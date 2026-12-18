# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Authentication signal details
    class SessionAuthenticationSignal < Internal::Types::Model
      field :name, -> { String }, optional: true, nullable: false

      field :timestamp, -> { Auth0::Types::SessionDate }, optional: true, nullable: true

      field :type, -> { String }, optional: true, nullable: false
    end
  end
end
