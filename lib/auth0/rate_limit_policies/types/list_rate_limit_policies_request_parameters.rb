# frozen_string_literal: true

module Auth0
  module RateLimitPolicies
    module Types
      class ListRateLimitPoliciesRequestParameters < Internal::Types::Model
        field :resource, -> { Auth0::Types::RateLimitPolicyResourceEnum }, optional: true, nullable: true

        field :consumer, -> { Auth0::Types::RateLimitPolicyConsumerEnum }, optional: true, nullable: true

        field :consumer_selector, -> { String }, optional: true, nullable: true

        field :take, -> { Integer }, optional: true, nullable: true

        field :from, -> { String }, optional: true, nullable: true
      end
    end
  end
end
