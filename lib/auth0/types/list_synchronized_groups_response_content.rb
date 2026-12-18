# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListSynchronizedGroupsResponseContent < Internal::Types::Model
      field :groups, -> { Internal::Types::Array[Auth0::Types::SynchronizedGroupPayload] }, optional: false, nullable: false

      field :next_, -> { String }, optional: true, nullable: false, api_name: "next"
    end
  end
end
