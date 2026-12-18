# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module TooManyRequestsErrorBodyError
      extend Auth0::Internal::Types::Enum

      TOO_MANY_REQUESTS = "Too Many Requests"
    end
  end
end
