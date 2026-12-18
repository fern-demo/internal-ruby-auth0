# frozen_string_literal: true

module Auth0
  module Users
    module EffectivePermissions
      module Types
        class ListUserEffectivePermissionsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true

          field :resource_server_identifier, -> { String }, optional: false, nullable: false
        end
      end
    end
  end
end
