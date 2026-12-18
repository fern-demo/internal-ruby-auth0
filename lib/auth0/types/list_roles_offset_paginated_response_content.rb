# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListRolesOffsetPaginatedResponseContent < Internal::Types::Model
      field :start, -> { Float }, optional: false, nullable: false

      field :limit, -> { Float }, optional: false, nullable: false

      field :total, -> { Float }, optional: false, nullable: false

      field :roles, -> { Internal::Types::Array[Auth0::Types::Role] }, optional: true, nullable: false
    end
  end
end
