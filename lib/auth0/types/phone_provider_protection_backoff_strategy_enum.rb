# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PhoneProviderProtectionBackoffStrategyEnum
      extend Auth0::Internal::Types::Enum

      EXPONENTIAL = "exponential"
      DEFAULT = "default"
    end
  end
end
