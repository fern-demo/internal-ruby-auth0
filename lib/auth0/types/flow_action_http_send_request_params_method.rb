# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionHTTPSendRequestParamsMethod
      extend Auth0::Internal::Types::Enum

      GET = "GET"
      POST = "POST"
      PUT = "PUT"
      PATCH = "PATCH"
      DELETE = "DELETE"
    end
  end
end
