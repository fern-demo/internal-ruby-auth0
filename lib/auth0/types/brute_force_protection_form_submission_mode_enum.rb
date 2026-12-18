# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module BruteForceProtectionFormSubmissionModeEnum
      extend Auth0::Internal::Types::Enum

      AUTO = "auto"
      MANUAL = "manual"
    end
  end
end
