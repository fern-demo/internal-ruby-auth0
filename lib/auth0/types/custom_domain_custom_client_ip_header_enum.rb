# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CustomDomainCustomClientIPHeaderEnum
      extend Auth0::Internal::Types::Enum

      TRUE_CLIENT_IP = "true-client-ip"
      CF_CONNECTING_IP = "cf-connecting-ip"
      X_FORWARDED_FOR = "x-forwarded-for"
      X_AZURE_CLIENTIP = "x-azure-clientip"
      EMPTY = ""
    end
  end
end
