# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module RefreshTokenRotationTypeEnum
      extend Auth0::Internal::Types::Enum

      ROTATING = "rotating"
      NON_ROTATING = "non-rotating"
    end
  end
end
