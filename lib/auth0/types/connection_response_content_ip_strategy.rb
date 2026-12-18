# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionResponseContentIPStrategy
      extend Auth0::Internal::Types::Enum

      IP = "ip"
    end
  end
end
