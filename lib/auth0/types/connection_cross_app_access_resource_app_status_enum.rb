# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionCrossAppAccessResourceAppStatusEnum
      extend Auth0::Internal::Types::Enum

      DISABLED = "disabled"
      ENABLED = "enabled"
    end
  end
end
