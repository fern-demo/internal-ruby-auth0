# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreateFlowsVaultConnectionSendgrid < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Auth0::Types::CreateFlowsVaultConnectionSendgridAPIKey }

      member -> { Auth0::Types::CreateFlowsVaultConnectionSendgridUninitialized }
    end
  end
end
