# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class GetGroupMembersResponseContent < Internal::Types::Model
      field :members, -> { Internal::Types::Array[Auth0::Types::GroupMember] }, optional: false, nullable: false

      field :next_, -> { String }, optional: true, nullable: false, api_name: "next"
    end
  end
end
