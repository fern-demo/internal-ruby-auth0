# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientOidcBackchannelLogoutInitiatorsModeEnum
      extend Auth0::Internal::Types::Enum

      CUSTOM = "custom"
      ALL = "all"
    end
  end
end
