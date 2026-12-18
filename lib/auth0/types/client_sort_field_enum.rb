# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientSortFieldEnum
      extend Auth0::Internal::Types::Enum

      NAME = "name"
      UPDATED_AT = "updated_at"
    end
  end
end
