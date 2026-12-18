# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionWhatsappSendMessageParamsType
      extend Auth0::Internal::Types::Enum

      AUDIO = "AUDIO"
      CONTACTS = "CONTACTS"
      DOCUMENT = "DOCUMENT"
      IMAGE = "IMAGE"
      INTERACTIVE = "INTERACTIVE"
      LOCATION = "LOCATION"
      STICKER = "STICKER"
      TEMPLATE = "TEMPLATE"
      TEXT = "TEXT"
    end
  end
end
