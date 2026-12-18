# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Subtitle
    class BrandingThemeFontSubtitle < Internal::Types::Model
      field :bold, -> { Internal::Types::Boolean }, optional: false, nullable: false

      field :size, -> { Float }, optional: false, nullable: false
    end
  end
end
