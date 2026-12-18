# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionSlackPostMessageAction
      extend Auth0::Internal::Types::Enum

      POST_MESSAGE = "POST_MESSAGE"
    end
  end
end
