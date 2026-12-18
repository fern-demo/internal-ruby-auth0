# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class SCIMMappingItem < Internal::Types::Model
      field :auth0, -> { String }, optional: true, nullable: false

      field :scim, -> { String }, optional: true, nullable: false
    end
  end
end
