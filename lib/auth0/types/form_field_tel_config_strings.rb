# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormFieldTelConfigStrings < Internal::Types::Model
      field :filter_placeholder, -> { String }, optional: true, nullable: false
    end
  end
end
