# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientMyOrganizationConfigurationAllowedStrategiesEnum
      extend Auth0::Internal::Types::Enum

      PINGFEDERATE = "pingfederate"
      ADFS = "adfs"
      WAAD = "waad"
      GOOGLE_APPS = "google-apps"
      OKTA = "okta"
      OIDC = "oidc"
      SAMLP = "samlp"
    end
  end
end
