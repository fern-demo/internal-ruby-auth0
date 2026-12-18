# frozen_string_literal: true

module Auth0
  module Experimentation
    module FeatureFlags
      module Types
        class ListFeatureFlagsRequestParameters < Internal::Types::Model
          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true

          field :type, -> { Auth0::Types::FeatureFlagTypeEnum }, optional: true, nullable: true

          field :status, -> { Auth0::Types::FeatureFlagStatusEnum }, optional: true, nullable: true
        end
      end
    end
  end
end
