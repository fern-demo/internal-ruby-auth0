# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientExternalMetadataTypeEnum
      extend Auth0::Internal::Types::Enum

      CIMD = "cimd"
      DCR = "dcr"
    end
  end
end
