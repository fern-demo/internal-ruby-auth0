# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module MfaPolicyEnum
      extend Auth0::Internal::Types::Enum

      ALL_APPLICATIONS = "all-applications"
      CONFIDENCE_SCORE = "confidence-score"
    end
  end
end
