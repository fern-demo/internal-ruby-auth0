# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module OrganizationSortFieldEnum
      extend Auth0::Internal::Types::Enum

      NAME = "name"
      DISPLAY_NAME = "display_name"
      CREATED_AT = "created_at"
    end
  end
end
