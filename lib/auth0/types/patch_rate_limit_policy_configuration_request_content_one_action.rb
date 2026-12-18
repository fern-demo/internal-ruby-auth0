# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PatchRateLimitPolicyConfigurationRequestContentOneAction
      extend Auth0::Internal::Types::Enum

      BLOCK = "block"
      LOG = "log"
    end
  end
end
