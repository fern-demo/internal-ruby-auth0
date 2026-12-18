# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionAuth0SendRequestParamsQueryParamsValue < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Float }

      member -> { String }
    end
  end
end
