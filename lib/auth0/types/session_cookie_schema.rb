# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Session cookie configuration
    class SessionCookieSchema < Internal::Types::Model
      field :mode, -> { Auth0::Types::SessionCookieModeEnum }, optional: false, nullable: false
    end
  end
end
