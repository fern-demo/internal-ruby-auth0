# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module TenantSettingsDynamicClientRegistrationSecurityMode
      extend Auth0::Internal::Types::Enum

      STRICT = "strict"
      PERMISSIVE = "permissive"
    end
  end
end
