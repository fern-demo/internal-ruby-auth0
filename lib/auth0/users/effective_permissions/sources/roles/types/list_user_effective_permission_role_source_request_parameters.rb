# frozen_string_literal: true

module Auth0
  module Users
    module EffectivePermissions
      module Sources
        module Roles
          module Types
            class ListUserEffectivePermissionRoleSourceRequestParameters < Internal::Types::Model
              field :id, -> { String }, optional: false, nullable: false

              field :from, -> { String }, optional: true, nullable: true

              field :take, -> { Integer }, optional: true, nullable: true

              field :resource_server_identifier, -> { String }, optional: false, nullable: false

              field :permission_name, -> { String }, optional: false, nullable: false
            end
          end
        end
      end
    end
  end
end
