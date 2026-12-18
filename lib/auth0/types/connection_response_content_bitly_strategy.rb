# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionResponseContentBitlyStrategy
      extend Auth0::Internal::Types::Enum

      BITLY = "bitly"
    end
  end
end
