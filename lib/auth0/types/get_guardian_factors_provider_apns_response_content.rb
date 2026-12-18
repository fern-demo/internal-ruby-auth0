# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class GetGuardianFactorsProviderApnsResponseContent < Internal::Types::Model
      field :bundle_id, -> { String }, optional: true, nullable: true

      field :sandbox, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
