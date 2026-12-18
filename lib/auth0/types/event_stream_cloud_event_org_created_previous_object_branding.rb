# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # The branding associated with the organization.
    class EventStreamCloudEventOrgCreatedPreviousObjectBranding < Internal::Types::Model
      field :logo_url, -> { String }, optional: true, nullable: false

      field :colors, -> { Auth0::Types::EventStreamCloudEventOrgCreatedPreviousObjectBrandingColors }, optional: true, nullable: false
    end
  end
end
