# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionHTTPSendRequestParamsQueryParamsValue < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Float }

      member -> { String }
    end
  end
end
