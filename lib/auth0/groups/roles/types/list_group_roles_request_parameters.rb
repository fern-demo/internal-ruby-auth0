# frozen_string_literal: true

module Auth0
  module Groups
    module Roles
      module Types
        class ListGroupRolesRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
