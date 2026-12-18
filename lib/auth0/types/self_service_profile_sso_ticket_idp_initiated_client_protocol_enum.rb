# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module SelfServiceProfileSSOTicketIdpInitiatedClientProtocolEnum
      extend Auth0::Internal::Types::Enum

      SAMLP = "samlp"
      WSFED = "wsfed"
      OAUTH2 = "oauth2"
    end
  end
end
