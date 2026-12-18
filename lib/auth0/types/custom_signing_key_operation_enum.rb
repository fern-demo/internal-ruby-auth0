# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CustomSigningKeyOperationEnum
      extend Auth0::Internal::Types::Enum

      VERIFY = "verify"
    end
  end
end
