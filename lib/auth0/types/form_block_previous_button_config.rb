# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormBlockPreviousButtonConfig < Internal::Types::Model
      field :text, -> { String }, optional: false, nullable: false
    end
  end
end
