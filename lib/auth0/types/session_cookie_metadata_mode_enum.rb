# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module SessionCookieMetadataModeEnum
      extend Auth0::Internal::Types::Enum

      NON_PERSISTENT = "non-persistent"
      PERSISTENT = "persistent"
    end
  end
end
