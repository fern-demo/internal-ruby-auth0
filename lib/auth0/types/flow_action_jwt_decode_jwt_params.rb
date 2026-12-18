# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionJwtDecodeJwtParams < Internal::Types::Model
      field :token, -> { String }, optional: false, nullable: false
    end
  end
end
