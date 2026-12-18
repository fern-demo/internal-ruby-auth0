# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module GroupMemberTypeEnum
      extend Auth0::Internal::Types::Enum

      USER = "user"
      GROUP = "group"
    end
  end
end
