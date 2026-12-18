# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EventStreamCloudEventUserUpdatedTypeEnum
      extend Auth0::Internal::Types::Enum

      USER_UPDATED = "user.updated"
    end
  end
end
