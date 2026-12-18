# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Security headers configuration for tenant responses.
    class TenantSettingsNullableSecurityHeaders < Internal::Types::Model
      field :content_security_policy, -> { Auth0::Types::ContentSecurityPolicyConfig }, optional: true, nullable: true

      field :x_xss_protection, -> { Auth0::Types::XSSProtectionConfig }, optional: true, nullable: true
    end
  end
end
