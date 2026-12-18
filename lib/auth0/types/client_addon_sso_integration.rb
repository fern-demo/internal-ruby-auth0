# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ClientAddonSSOIntegration < Internal::Types::Model
      field :name, -> { String }, optional: true, nullable: false

      field :version, -> { String }, optional: true, nullable: false
    end
  end
end
