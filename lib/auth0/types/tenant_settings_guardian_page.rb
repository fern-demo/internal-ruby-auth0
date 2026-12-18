# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Guardian page customization.
    class TenantSettingsGuardianPage < Internal::Types::Model
      field :enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :html, -> { String }, optional: true, nullable: false
    end
  end
end
