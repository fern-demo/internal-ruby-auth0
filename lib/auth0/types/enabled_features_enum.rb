# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EnabledFeaturesEnum
      extend Auth0::Internal::Types::Enum

      SCIM = "scim"
      UNIVERSAL_LOGOUT = "universal_logout"
      DIRECTORY_SYNC = "directory_sync"
    end
  end
end
