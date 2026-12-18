# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentSmsStrategy
      extend Auth0::Internal::Types::Enum

      SMS = "sms"
    end
  end
end
