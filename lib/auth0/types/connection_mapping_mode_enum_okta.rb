# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionMappingModeEnumOkta
      extend Auth0::Internal::Types::Enum

      BASIC_PROFILE = "basic_profile"
      USE_MAP = "use_map"
    end
  end
end
