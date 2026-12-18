# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientProfileClientConfigurationOidcSupportAllowedScopesEnum
      extend Auth0::Internal::Types::Enum

      PROFILE = "profile"
      EMAIL = "email"
      ADDRESS = "address"
      PHONE = "phone"
    end
  end
end
