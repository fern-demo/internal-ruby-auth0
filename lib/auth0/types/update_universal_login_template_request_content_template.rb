# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class UpdateUniversalLoginTemplateRequestContentTemplate < Internal::Types::Model
      field :template, -> { String }, optional: false, nullable: false
    end
  end
end
