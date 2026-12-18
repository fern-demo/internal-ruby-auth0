# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module JobFileFormatEnum
      extend Auth0::Internal::Types::Enum

      JSON_ = "json"
      CSV = "csv"
    end
  end
end
