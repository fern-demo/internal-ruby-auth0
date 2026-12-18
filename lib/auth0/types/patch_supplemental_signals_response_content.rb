# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class PatchSupplementalSignalsResponseContent < Internal::Types::Model
      field :akamai_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
