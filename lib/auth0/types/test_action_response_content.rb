# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class TestActionResponseContent < Internal::Types::Model
      field :payload, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
    end
  end
end
