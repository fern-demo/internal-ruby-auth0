# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class AculOrganizationFilterByMetadata < Internal::Types::Model
      field :metadata, -> { Internal::Types::Hash[String, Object] }, optional: false, nullable: false
    end
  end
end
