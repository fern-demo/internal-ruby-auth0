# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Sessions related settings for tenant
    class TenantSettingsSessions < Internal::Types::Model
      field :oidc_logout_prompt_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :anonymous, -> { Auth0::Types::TenantSettingsSessionsAnonymous }, optional: true, nullable: true
    end
  end
end
