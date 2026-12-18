# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ResourceServerProofOfPossessionMechanismEnum
      extend Auth0::Internal::Types::Enum

      MTLS = "mtls"
      DPOP = "dpop"
    end
  end
end
