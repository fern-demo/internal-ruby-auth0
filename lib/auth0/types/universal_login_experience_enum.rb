# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module UniversalLoginExperienceEnum
      extend Auth0::Internal::Types::Enum

      NEW = "new"
      CLASSIC = "classic"
    end
  end
end
