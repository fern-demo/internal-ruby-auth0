# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormStyle < Internal::Types::Model
      field :css, -> { String }, optional: true, nullable: false
    end
  end
end
