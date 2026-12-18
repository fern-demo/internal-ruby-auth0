# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientExternalMetadataStatusEnum
      extend Auth0::Internal::Types::Enum

      AVAILABLE = "available"
      UNAVAILABLE = "unavailable"
    end
  end
end
