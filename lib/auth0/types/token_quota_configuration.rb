# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class TokenQuotaConfiguration < Internal::Types::Model
      field :client_credentials, -> { Auth0::Types::TokenQuotaClientCredentials }, optional: false, nullable: false
    end
  end
end
