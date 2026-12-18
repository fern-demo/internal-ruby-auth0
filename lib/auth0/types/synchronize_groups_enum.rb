# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module SynchronizeGroupsEnum
      extend Auth0::Internal::Types::Enum

      ALL = "all"
      OFF = "off"
      SELECTED = "selected"
    end
  end
end
