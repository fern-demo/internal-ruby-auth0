# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionJwtVerifyJwtAction
      extend Auth0::Internal::Types::Enum

      VERIFY_JWT = "VERIFY_JWT"
    end
  end
end
