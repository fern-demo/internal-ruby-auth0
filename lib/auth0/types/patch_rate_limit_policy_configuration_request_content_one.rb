# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class PatchRateLimitPolicyConfigurationRequestContentOne < Internal::Types::Model
      field :action, -> { Auth0::Types::PatchRateLimitPolicyConfigurationRequestContentOneAction }, optional: false, nullable: false

      field :limit, -> { Integer }, optional: false, nullable: false
    end
  end
end
