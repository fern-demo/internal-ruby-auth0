# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormFieldNumberConfig < Internal::Types::Model
      field :default_value, -> { Float }, optional: true, nullable: false

      field :placeholder, -> { String }, optional: true, nullable: false

      field :min_value, -> { Float }, optional: true, nullable: false

      field :max_value, -> { Float }, optional: true, nullable: false
    end
  end
end
