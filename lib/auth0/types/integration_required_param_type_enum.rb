# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module IntegrationRequiredParamTypeEnum
      extend Auth0::Internal::Types::Enum

      UNSPECIFIED = "UNSPECIFIED"
      STRING = "STRING"
    end
  end
end
