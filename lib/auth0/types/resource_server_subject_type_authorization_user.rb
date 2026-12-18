# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Access Permissions for user flows
    class ResourceServerSubjectTypeAuthorizationUser < Internal::Types::Model
      field :policy, -> { Auth0::Types::ResourceServerSubjectTypeAuthorizationUserPolicyEnum }, optional: true, nullable: false
    end
  end
end
