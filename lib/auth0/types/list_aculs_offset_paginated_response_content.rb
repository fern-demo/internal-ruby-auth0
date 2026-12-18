# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListAculsOffsetPaginatedResponseContent < Internal::Types::Model
      field :configs, -> { Internal::Types::Array[Auth0::Types::ListAculsResponseContentItem] }, optional: true, nullable: false

      field :start, -> { Float }, optional: true, nullable: false

      field :limit, -> { Float }, optional: true, nullable: false

      field :total, -> { Float }, optional: true, nullable: false
    end
  end
end
