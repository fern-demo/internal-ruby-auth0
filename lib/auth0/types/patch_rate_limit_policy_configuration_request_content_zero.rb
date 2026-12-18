# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class PatchRateLimitPolicyConfigurationRequestContentZero < Internal::Types::Model
      field :action, -> { Auth0::Types::PatchRateLimitPolicyConfigurationRequestContentZeroAction }, optional: false, nullable: false
    end
  end
end
