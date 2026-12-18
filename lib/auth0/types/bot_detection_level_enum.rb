# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module BotDetectionLevelEnum
      extend Auth0::Internal::Types::Enum

      LOW = "low"
      MEDIUM = "medium"
      HIGH = "high"
    end
  end
end
