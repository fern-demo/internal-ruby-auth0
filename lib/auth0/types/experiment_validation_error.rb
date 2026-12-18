# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ExperimentValidationError < Internal::Types::Model
      field :code, -> { String }, optional: false, nullable: false

      field :message, -> { String }, optional: false, nullable: false
    end
  end
end
