# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EventStreamCloudEventUserCreatedTypeEnum
      extend Auth0::Internal::Types::Enum

      USER_CREATED = "user.created"
    end
  end
end
