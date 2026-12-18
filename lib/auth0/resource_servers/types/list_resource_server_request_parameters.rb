# frozen_string_literal: true

module Auth0
  module ResourceServers
    module Types
      class ListResourceServerRequestParameters < Internal::Types::Model
        field :identifiers, -> { String }, optional: true, nullable: true

        field :page, -> { Integer }, optional: true, nullable: true

        field :per_page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
