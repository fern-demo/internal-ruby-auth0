# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListUserOrganizationsOffsetPaginatedResponseContent < Internal::Types::Model
      field :start, -> { Float }, optional: true, nullable: false

      field :limit, -> { Float }, optional: true, nullable: false

      field :total, -> { Float }, optional: true, nullable: false

      field :organizations, -> { Internal::Types::Array[Auth0::Types::Organization] }, optional: true, nullable: false
    end
  end
end
