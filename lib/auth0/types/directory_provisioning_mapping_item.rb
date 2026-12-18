# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class DirectoryProvisioningMappingItem < Internal::Types::Model
      field :auth0, -> { String }, optional: false, nullable: false

      field :idp, -> { String }, optional: false, nullable: false
    end
  end
end
