# frozen_string_literal: true

module Auth0
  module UserGrants
    module Types
      class ListUserGrantsRequestParameters < Internal::Types::Model
        field :per_page, -> { Integer }, optional: true, nullable: true

        field :page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :user_id, -> { String }, optional: true, nullable: true

        field :client_id, -> { String }, optional: true, nullable: true

        field :audience, -> { String }, optional: true, nullable: true
      end
    end
  end
end
