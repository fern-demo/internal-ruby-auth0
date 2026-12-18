# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormFieldBooleanConfig < Internal::Types::Model
      field :default_value, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :options, -> { Auth0::Types::FormFieldBooleanConfigOptions }, optional: true, nullable: false
    end
  end
end
