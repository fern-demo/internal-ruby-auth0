# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Custom configuration for claims in access tokens
    class ResourceServerAccessTokenClaimsMapping < Internal::Types::Model
      field :custom_claims, -> { Internal::Types::Array[Auth0::Types::ResourceServerAccessTokenCustomClaimsMappingRule] }, optional: true, nullable: false
    end
  end
end
