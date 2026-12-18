# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ResourceServerSortFieldEnum
      extend Auth0::Internal::Types::Enum

      IDENTIFIER = "identifier"
      NAME = "name"
      UPDATED_AT = "updated_at"
    end
  end
end
