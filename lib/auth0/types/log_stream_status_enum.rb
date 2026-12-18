# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module LogStreamStatusEnum
      extend Auth0::Internal::Types::Enum

      ACTIVE = "active"
      PAUSED = "paused"
      SUSPENDED = "suspended"
    end
  end
end
