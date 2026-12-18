# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class UsernameAttributeIdentifier < Internal::Types::Model
      field :active, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
