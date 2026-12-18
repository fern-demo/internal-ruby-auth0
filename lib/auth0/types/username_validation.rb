# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class UsernameValidation < Internal::Types::Model
      field :min_length, -> { Float }, optional: true, nullable: false

      field :max_length, -> { Float }, optional: true, nullable: false

      field :allowed_types, -> { Auth0::Types::UsernameAllowedTypes }, optional: true, nullable: false
    end
  end
end
