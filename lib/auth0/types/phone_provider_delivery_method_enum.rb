# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PhoneProviderDeliveryMethodEnum
      extend Auth0::Internal::Types::Enum

      TEXT = "text"
      VOICE = "voice"
    end
  end
end
