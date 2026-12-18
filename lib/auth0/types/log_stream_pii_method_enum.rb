# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module LogStreamPiiMethodEnum
      extend Auth0::Internal::Types::Enum

      MASK = "mask"
      HASH = "hash"
    end
  end
end
