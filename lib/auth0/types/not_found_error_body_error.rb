# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module NotFoundErrorBodyError
      extend Auth0::Internal::Types::Enum

      NOT_FOUND = "Not Found"
    end
  end
end
