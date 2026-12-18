# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Native to Web SSO Configuration
    class ClientSessionTransferConfiguration < Internal::Types::Model
      field :can_create_session_transfer_token, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :enforce_cascade_revocation, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :allowed_authentication_methods, -> { Internal::Types::Array[Auth0::Types::ClientSessionTransferAllowedAuthenticationMethodsEnum] }, optional: true, nullable: true

      field :enforce_device_binding, -> { Auth0::Types::ClientSessionTransferDeviceBindingEnum }, optional: true, nullable: false

      field :allow_refresh_token, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :enforce_online_refresh_tokens, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :delegation, -> { Auth0::Types::ClientSessionTransferDelegationConfiguration }, optional: true, nullable: true
    end
  end
end
