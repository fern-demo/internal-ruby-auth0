# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module LogStreamPiiLogFieldsEnum
      extend Auth0::Internal::Types::Enum

      FIRST_NAME = "first_name"
      LAST_NAME = "last_name"
      USERNAME = "username"
      EMAIL = "email"
      PHONE = "phone"
      ADDRESS = "address"
    end
  end
end
