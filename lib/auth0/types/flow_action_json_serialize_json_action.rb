# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionJSONSerializeJSONAction
      extend Auth0::Internal::Types::Enum

      SERIALIZE_JSON = "SERIALIZE_JSON"
    end
  end
end
