# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class TwilioProviderCredentials < Internal::Types::Model
      field :auth_token, -> { String }, optional: false, nullable: false
    end
  end
end
