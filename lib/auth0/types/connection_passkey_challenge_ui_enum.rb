# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionPasskeyChallengeUIEnum
      extend Auth0::Internal::Types::Enum

      BOTH = "both"
      AUTOFILL = "autofill"
      BUTTON = "button"
    end
  end
end
