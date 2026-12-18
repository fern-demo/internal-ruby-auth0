# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module BreachedPasswordDetectionMethodEnum
      extend Auth0::Internal::Types::Enum

      STANDARD = "standard"
      ENHANCED = "enhanced"
    end
  end
end
