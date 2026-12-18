# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CustomSigningKeyTypeEnum
      extend Auth0::Internal::Types::Enum

      EC = "EC"
      RSA = "RSA"
    end
  end
end
