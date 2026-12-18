# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CredentialDeviceTypeEnum
      extend Auth0::Internal::Types::Enum

      SINGLE_DEVICE = "single_device"
      MULTI_DEVICE = "multi_device"
    end
  end
end
