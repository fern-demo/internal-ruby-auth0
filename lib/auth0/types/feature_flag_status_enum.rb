# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FeatureFlagStatusEnum
      extend Auth0::Internal::Types::Enum

      DRAFT = "draft"
      ACTIVE = "active"
      ARCHIVED = "archived"
    end
  end
end
