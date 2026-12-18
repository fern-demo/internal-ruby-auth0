# frozen_string_literal: true

module Auth0
  module Organizations
    module Roles
      module Members
        module Types
          class ListOrganizationRoleMembersRequestParameters < Internal::Types::Model
            field :id, -> { String }, optional: false, nullable: false

            field :role_id, -> { String }, optional: false, nullable: false

            field :from, -> { String }, optional: true, nullable: true

            field :take, -> { Integer }, optional: true, nullable: true

            field :fields, -> { String }, optional: true, nullable: true

            field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
          end
        end
      end
    end
  end
end
