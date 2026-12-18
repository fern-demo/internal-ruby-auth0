# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EventStreamCloudEventUserDeletedTypeEnum
      extend Auth0::Internal::Types::Enum

      USER_DELETED = "user.deleted"
    end
  end
end
