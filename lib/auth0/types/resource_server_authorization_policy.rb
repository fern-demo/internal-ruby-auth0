# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Authorization policy for the resource server.
    class ResourceServerAuthorizationPolicy < Internal::Types::Model
      field :policy_id, -> { String }, optional: false, nullable: false
    end
  end
end
