# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientGrantSortFieldEnum
      extend Auth0::Internal::Types::Enum

      AUDIENCE = "audience"
      UPDATED_AT = "updated_at"
    end
  end
end
