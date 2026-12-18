# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListUserBlocksResponseContent < Internal::Types::Model
      field :blocked_for, -> { Internal::Types::Array[Auth0::Types::UserBlockIdentifier] }, optional: true, nullable: false
    end
  end
end
