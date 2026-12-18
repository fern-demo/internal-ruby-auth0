# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Color scheme used to customize the login pages.
    class EventStreamCloudEventOrgUpdatedPreviousObjectBrandingColors < Internal::Types::Model
      field :primary, -> { String }, optional: true, nullable: false

      field :page_background, -> { String }, optional: true, nullable: false
    end
  end
end
