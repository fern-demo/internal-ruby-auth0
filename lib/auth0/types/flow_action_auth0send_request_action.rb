# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionAuth0SendRequestAction
      extend Auth0::Internal::Types::Enum

      SEND_REQUEST = "SEND_REQUEST"
    end
  end
end
