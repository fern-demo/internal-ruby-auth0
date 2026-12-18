# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ResourceServerTokenEncryptionFormatEnum
      extend Auth0::Internal::Types::Enum

      COMPACT_NESTED_JWE = "compact-nested-jwe"
    end
  end
end
