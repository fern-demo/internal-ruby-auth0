# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module InternalServerErrorBodyError
      extend Auth0::Internal::Types::Enum

      INTERNAL_SERVER_ERROR = "Internal Server Error"
    end
  end
end
