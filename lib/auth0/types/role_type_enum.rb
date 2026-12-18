# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module RoleTypeEnum
      extend Auth0::Internal::Types::Enum

      TENANT = "tenant"
      ORGANIZATION = "organization"
    end
  end
end
