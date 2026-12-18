# frozen_string_literal: true

module Auth0
  module Roles
    module Types
      class ListRolesRequestParameters < Internal::Types::Model
        field :per_page, -> { Integer }, optional: true, nullable: true

        field :page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :name_filter, -> { String }, optional: true, nullable: true

        field :type, -> { Auth0::Types::RoleTypeEnum }, optional: true, nullable: true

        field :owner_id, -> { String }, optional: true, nullable: true
      end
    end
  end
end
