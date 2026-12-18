# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EventStreamCloudEventConnectionUpdatedPreviousObject2OptionsIdpinitiatedClientProtocolEnum
      extend Auth0::Internal::Types::Enum

      OIDC = "oidc"
      SAMLP = "samlp"
      WSFED = "wsfed"
    end
  end
end
