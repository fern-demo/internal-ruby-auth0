# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class GetRiskAssessmentsSettingsNewDeviceResponseContent < Internal::Types::Model
      field :remember_for, -> { Integer }, optional: false, nullable: false
    end
  end
end
