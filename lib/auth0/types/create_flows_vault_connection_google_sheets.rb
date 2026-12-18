# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreateFlowsVaultConnectionGoogleSheets < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Auth0::Types::CreateFlowsVaultConnectionGoogleSheetsOauthCode }

      member -> { Auth0::Types::CreateFlowsVaultConnectionGoogleSheetsUninitialized }
    end
  end
end
