# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormBlockJumpButtonConfigStyle < Internal::Types::Model
      field :background_color, -> { String }, optional: true, nullable: false
    end
  end
end
