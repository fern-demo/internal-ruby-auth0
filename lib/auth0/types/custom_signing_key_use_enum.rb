# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CustomSigningKeyUseEnum
      extend Auth0::Internal::Types::Enum

      SIG = "sig"
    end
  end
end
