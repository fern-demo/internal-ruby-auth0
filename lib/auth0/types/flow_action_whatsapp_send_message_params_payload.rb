# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionWhatsappSendMessageParamsPayload < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Internal::Types::Hash[String, Object] }

      member -> { String }
    end
  end
end
