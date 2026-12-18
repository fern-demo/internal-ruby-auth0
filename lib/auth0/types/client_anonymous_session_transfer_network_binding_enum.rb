# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientAnonymousSessionTransferNetworkBindingEnum
      extend Auth0::Internal::Types::Enum

      IP = "ip"
      ASN = "asn"
      NONE = "none"
    end
  end
end
