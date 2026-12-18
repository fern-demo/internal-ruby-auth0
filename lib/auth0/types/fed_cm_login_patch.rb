# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Configure FedCM login settings for New Universal Login
    class FedCmLoginPatch < Internal::Types::Model
      field :google, -> { Auth0::Types::FedCmLoginGooglePatch }, optional: true, nullable: true
    end
  end
end
