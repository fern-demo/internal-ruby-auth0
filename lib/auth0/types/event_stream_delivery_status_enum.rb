# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EventStreamDeliveryStatusEnum
      extend Auth0::Internal::Types::Enum

      FAILED = "failed"
    end
  end
end
