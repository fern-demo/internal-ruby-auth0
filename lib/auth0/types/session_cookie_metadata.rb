# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # [Private Early Access] Session cookie configuration.
    class SessionCookieMetadata < Internal::Types::Model
      field :mode, -> { Auth0::Types::SessionCookieMetadataModeEnum }, optional: true, nullable: false
    end
  end
end
