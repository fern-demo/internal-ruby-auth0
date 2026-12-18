# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientGrantSubjectTypeEnum
      extend Auth0::Internal::Types::Enum

      CLIENT = "client"
      USER = "user"
      ANONYMOUS_USER = "anonymous_user"
    end
  end
end
