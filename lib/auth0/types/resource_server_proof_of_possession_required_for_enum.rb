# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ResourceServerProofOfPossessionRequiredForEnum
      extend Auth0::Internal::Types::Enum

      PUBLIC_CLIENTS = "public_clients"
      ALL_CLIENTS = "all_clients"
    end
  end
end
