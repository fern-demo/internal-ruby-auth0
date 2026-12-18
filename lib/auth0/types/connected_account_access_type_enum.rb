# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectedAccountAccessTypeEnum
      extend Auth0::Internal::Types::Enum

      OFFLINE = "offline"
    end
  end
end
