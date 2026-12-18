# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionAuth0GetUserAction
      extend Auth0::Internal::Types::Enum

      GET_USER = "GET_USER"
    end
  end
end
