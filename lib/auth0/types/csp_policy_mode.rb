# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CspPolicyMode
      extend Auth0::Internal::Types::Enum

      ENFORCING = "enforcing"
      REPORTING = "reporting"
    end
  end
end
