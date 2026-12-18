# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ActionModuleSecretRequest < Internal::Types::Model
      field :name, -> { String }, optional: false, nullable: false

      field :value, -> { String }, optional: false, nullable: false
    end
  end
end
