# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class OrganizationMemberRole < Internal::Types::Model
      field :id, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: true, nullable: false
    end
  end
end
