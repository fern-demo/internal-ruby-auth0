# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentOAuth1Strategy
      extend Auth0::Internal::Types::Enum

      OAUTH1 = "oauth1"
    end
  end
end
