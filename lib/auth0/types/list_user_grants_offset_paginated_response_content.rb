# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListUserGrantsOffsetPaginatedResponseContent < Internal::Types::Model
      field :start, -> { Float }, optional: true, nullable: false

      field :limit, -> { Float }, optional: true, nullable: false

      field :total, -> { Float }, optional: true, nullable: false

      field :grants, -> { Internal::Types::Array[Auth0::Types::UserGrant] }, optional: true, nullable: false
    end
  end
end
