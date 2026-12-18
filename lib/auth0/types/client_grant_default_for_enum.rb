# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientGrantDefaultForEnum
      extend Auth0::Internal::Types::Enum

      THIRD_PARTY_CLIENTS = "third_party_clients"
    end
  end
end
