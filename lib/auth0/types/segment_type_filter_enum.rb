# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module SegmentTypeFilterEnum
      extend Auth0::Internal::Types::Enum

      AUTH0 = "auth0"
      SELF = "self"
    end
  end
end
