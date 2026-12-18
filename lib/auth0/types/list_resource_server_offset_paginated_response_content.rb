# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListResourceServerOffsetPaginatedResponseContent < Internal::Types::Model
      field :start, -> { Float }, optional: true, nullable: false

      field :limit, -> { Float }, optional: true, nullable: false

      field :total, -> { Float }, optional: true, nullable: false

      field :resource_servers, -> { Internal::Types::Array[Auth0::Types::ResourceServer] }, optional: true, nullable: false
    end
  end
end
