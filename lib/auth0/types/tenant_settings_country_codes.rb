# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Phone country code configuration for identifier input.
    class TenantSettingsCountryCodes < Internal::Types::Model
      field :list, -> { Internal::Types::Array[String] }, optional: true, nullable: false

      field :mode, -> { Auth0::Types::TenantSettingsCountryCodesMode }, optional: true, nullable: false
    end
  end
end
