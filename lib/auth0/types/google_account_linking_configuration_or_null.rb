# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Configuration for Google account linking.
    class GoogleAccountLinkingConfigurationOrNull < Internal::Types::Model
      field :allow_streamlined_linking, -> { Internal::Types::Boolean }, optional: true, nullable: false
    end
  end
end
