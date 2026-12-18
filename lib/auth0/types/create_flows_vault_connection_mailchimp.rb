# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreateFlowsVaultConnectionMailchimp < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Auth0::Types::CreateFlowsVaultConnectionMailchimpAPIKey }

      member -> { Auth0::Types::CreateFlowsVaultConnectionMailchimpOauthCode }

      member -> { Auth0::Types::CreateFlowsVaultConnectionMailchimpUninitialized }
    end
  end
end
