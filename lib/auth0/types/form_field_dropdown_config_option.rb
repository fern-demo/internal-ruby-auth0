# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormFieldDropdownConfigOption < Internal::Types::Model
      field :value, -> { String }, optional: false, nullable: false

      field :label, -> { String }, optional: false, nullable: false
    end
  end
end
