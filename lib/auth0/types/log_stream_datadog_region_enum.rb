# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module LogStreamDatadogRegionEnum
      extend Auth0::Internal::Types::Enum

      US = "us"
      EU = "eu"
      US3 = "us3"
      US5 = "us5"
    end
  end
end
