# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class RoleMember < Internal::Types::Model
      field :user_id, -> { String }, optional: true, nullable: false

      field :picture, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: true, nullable: false

      field :email, -> { String }, optional: true, nullable: false
    end
  end
end
