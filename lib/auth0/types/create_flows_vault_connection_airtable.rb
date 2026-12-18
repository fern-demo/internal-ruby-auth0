# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreateFlowsVaultConnectionAirtable < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Auth0::Types::CreateFlowsVaultConnectionAirtableAPIKey }

      member -> { Auth0::Types::CreateFlowsVaultConnectionAirtableUninitialized }
    end
  end
end
