# frozen_string_literal: true

module Auth0
  module Roles
    module Permissions
      module Types
        class ListRolePermissionsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :per_page, -> { Integer }, optional: true, nullable: true

          field :page, -> { Integer }, optional: true, nullable: true

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true
        end
      end
    end
  end
end
