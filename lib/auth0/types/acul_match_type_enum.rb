# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module AculMatchTypeEnum
      extend Auth0::Internal::Types::Enum

      INCLUDES_ANY = "includes_any"
      EXCLUDES_ANY = "excludes_any"
    end
  end
end
