# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Custom font settings.
    class BrandingFont < Internal::Types::Model
      field :url, -> { String }, optional: true, nullable: false
    end
  end
end
