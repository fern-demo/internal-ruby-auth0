# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Custom font settings.
    class UpdateBrandingFont < Internal::Types::Model
      field :url, -> { String }, optional: true, nullable: true
    end
  end
end
