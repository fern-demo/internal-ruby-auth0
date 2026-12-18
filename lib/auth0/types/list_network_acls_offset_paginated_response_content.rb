# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListNetworkACLsOffsetPaginatedResponseContent < Internal::Types::Model
      field :network_acls, -> { Internal::Types::Array[Auth0::Types::NetworkACLsResponseContent] }, optional: true, nullable: false

      field :start, -> { Float }, optional: true, nullable: false

      field :limit, -> { Float }, optional: true, nullable: false

      field :total, -> { Float }, optional: true, nullable: false
    end
  end
end
