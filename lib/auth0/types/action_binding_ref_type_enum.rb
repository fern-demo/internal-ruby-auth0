# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ActionBindingRefTypeEnum
      extend Auth0::Internal::Types::Enum

      BINDING_ID = "binding_id"
      ACTION_ID = "action_id"
      ACTION_NAME = "action_name"
    end
  end
end
