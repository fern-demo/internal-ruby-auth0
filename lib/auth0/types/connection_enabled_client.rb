# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ConnectionEnabledClient < Internal::Types::Model
      field :client_id, -> { String }, optional: false, nullable: false
    end
  end
end
