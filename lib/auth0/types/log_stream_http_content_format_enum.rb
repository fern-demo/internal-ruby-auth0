# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module LogStreamHTTPContentFormatEnum
      extend Auth0::Internal::Types::Enum

      JSONARRAY = "JSONARRAY"
      JSONLINES = "JSONLINES"
      JSONOBJECT = "JSONOBJECT"
    end
  end
end
