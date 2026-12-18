# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ActionVersionBuildStatusEnum
      extend Auth0::Internal::Types::Enum

      PENDING = "pending"
      BUILDING = "building"
      PACKAGED = "packaged"
      BUILT = "built"
      RETRYING = "retrying"
      FAILED = "failed"
    end
  end
end
