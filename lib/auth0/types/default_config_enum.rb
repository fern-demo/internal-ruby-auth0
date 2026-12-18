# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module DefaultConfigEnum
      extend Auth0::Internal::Types::Enum

      TENANT = "tenant"
      FLAG = "flag"
    end
  end
end
