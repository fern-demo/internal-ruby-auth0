# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Global reporting infrastructure configuration.
    class CspReportingInfrastructure < Internal::Types::Model
      field :report_to, -> { Auth0::Types::CspReportTo }, optional: true, nullable: true

      field :reporting_endpoints, -> { Internal::Types::Hash[String, String] }, optional: true, nullable: false
    end
  end
end
