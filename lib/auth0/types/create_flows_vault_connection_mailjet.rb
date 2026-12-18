# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreateFlowsVaultConnectionMailjet < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Auth0::Types::CreateFlowsVaultConnectionMailjetAPIKey }

      member -> { Auth0::Types::CreateFlowsVaultConnectionMailjetUninitialized }
    end
  end
end
