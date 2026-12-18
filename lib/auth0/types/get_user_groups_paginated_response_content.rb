# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class GetUserGroupsPaginatedResponseContent < Internal::Types::Model
      field :groups, -> { Internal::Types::Array[Auth0::Types::UserGroupsResponseSchema] }, optional: false, nullable: false

      field :next_, -> { String }, optional: true, nullable: false, api_name: "next"

      field :start, -> { Float }, optional: true, nullable: false

      field :limit, -> { Float }, optional: true, nullable: false

      field :total, -> { Float }, optional: true, nullable: false
    end
  end
end
