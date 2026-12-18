# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module SearchParserEnum
      extend Auth0::Internal::Types::Enum

      SCIM = "scim"
      LUCENE = "lucene"
    end
  end
end
