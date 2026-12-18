# frozen_string_literal: true

module Auth0
  module RefreshTokens
    module Types
      class GetRefreshTokensRequestParameters < Internal::Types::Model
        field :user_id, -> { String }, optional: false, nullable: false

        field :client_id, -> { String }, optional: true, nullable: true

        field :from, -> { String }, optional: true, nullable: true

        field :take, -> { Integer }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
