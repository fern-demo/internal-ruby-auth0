# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class UserListLogOffsetPaginatedResponseContent < Internal::Types::Model
      field :start, -> { Float }, optional: true, nullable: false

      field :limit, -> { Float }, optional: true, nullable: false

      field :length, -> { Float }, optional: true, nullable: false

      field :total, -> { Float }, optional: true, nullable: false

      field :logs, -> { Internal::Types::Array[Auth0::Types::Log] }, optional: true, nullable: false
    end
  end
end
