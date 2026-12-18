# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module TwilioProviderDeliveryMethodEnum
      extend Auth0::Internal::Types::Enum

      TEXT = "text"
      VOICE = "voice"
    end
  end
end
