# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class TestCustomDomainResponseContent < Internal::Types::Model
      field :success, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :message, -> { String }, optional: true, nullable: false
    end
  end
end
