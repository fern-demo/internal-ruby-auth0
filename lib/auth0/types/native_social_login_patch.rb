# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Configure native social settings
    class NativeSocialLoginPatch < Internal::Types::Model
      field :apple, -> { Auth0::Types::NativeSocialLoginApplePatch }, optional: true, nullable: true

      field :facebook, -> { Auth0::Types::NativeSocialLoginFacebookPatch }, optional: true, nullable: true

      field :google, -> { Auth0::Types::NativeSocialLoginGooglePatch }, optional: true, nullable: true
    end
  end
end
