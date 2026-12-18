# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FormEndingNodeID
      extend Auth0::Internal::Types::Enum

      ENDING = "$ending"
    end
  end
end
