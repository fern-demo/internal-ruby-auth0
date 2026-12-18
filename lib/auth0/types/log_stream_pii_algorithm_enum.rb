# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module LogStreamPiiAlgorithmEnum
      extend Auth0::Internal::Types::Enum

      XXHASH = "xxhash"
    end
  end
end
