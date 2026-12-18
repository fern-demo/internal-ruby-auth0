# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PublicKeyCredentialAlgorithmEnum
      extend Auth0::Internal::Types::Enum

      RS256 = "RS256"
      RS384 = "RS384"
      PS256 = "PS256"
    end
  end
end
