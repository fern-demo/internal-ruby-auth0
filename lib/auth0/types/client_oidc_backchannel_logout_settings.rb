# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Configuration for OIDC backchannel logout
    class ClientOidcBackchannelLogoutSettings < Internal::Types::Model
      field :backchannel_logout_urls, -> { Internal::Types::Array[String] }, optional: true, nullable: false

      field :backchannel_logout_initiators, -> { Auth0::Types::ClientOidcBackchannelLogoutInitiators }, optional: true, nullable: false

      field :backchannel_logout_session_metadata, -> { Auth0::Types::ClientOidcBackchannelLogoutSessionMetadata }, optional: true, nullable: true
    end
  end
end
