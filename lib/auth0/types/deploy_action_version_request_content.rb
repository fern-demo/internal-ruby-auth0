# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class DeployActionVersionRequestContent < Internal::Types::Model
      field :update_draft, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
