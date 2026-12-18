# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module SearchEngineVersionsEnum
      extend Auth0::Internal::Types::Enum

      V1 = "v1"
      V2 = "v2"
      V3 = "v3"
    end
  end
end
