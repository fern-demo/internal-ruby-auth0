# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionOptionsProtocolEnumTwitter
      extend Auth0::Internal::Types::Enum

      OAUTH1 = "oauth1"
      OAUTH2 = "oauth2"
    end
  end
end
