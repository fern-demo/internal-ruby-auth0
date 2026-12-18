# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module Position
      extend Auth0::Internal::Types::Enum

      LEFT = "left"
      CENTER = "center"
      RIGHT = "right"
    end
  end
end
