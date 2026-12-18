# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module AculRenderingModeEnum
      extend Auth0::Internal::Types::Enum

      ADVANCED = "advanced"
      STANDARD = "standard"
    end
  end
end
