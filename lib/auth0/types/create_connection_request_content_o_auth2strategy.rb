# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentOAuth2Strategy
      extend Auth0::Internal::Types::Enum

      OAUTH2 = "oauth2"
    end
  end
end
