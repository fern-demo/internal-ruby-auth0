# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Semver denotes the major.minor version of an integration release
    class IntegrationSemVer < Internal::Types::Model
      field :major, -> { Integer }, optional: true, nullable: false

      field :minor, -> { Integer }, optional: true, nullable: false
    end
  end
end
