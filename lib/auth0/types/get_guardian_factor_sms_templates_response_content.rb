# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class GetGuardianFactorSmsTemplatesResponseContent < Internal::Types::Model
      field :enrollment_message, -> { String }, optional: false, nullable: false

      field :verification_message, -> { String }, optional: false, nullable: false
    end
  end
end
