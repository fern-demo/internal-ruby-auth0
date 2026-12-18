# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class SetGuardianFactorsProviderPhoneResponseContent < Internal::Types::Model
      field :provider, -> { Auth0::Types::GuardianFactorsProviderSmsProviderEnum }, optional: true, nullable: false
    end
  end
end
