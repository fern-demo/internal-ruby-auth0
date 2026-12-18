# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class SegmentEndsWithExpression < Internal::Types::Model
      field :ends_with, -> { Internal::Types::Array[String] }, optional: false, nullable: false
    end
  end
end
