# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionTelegramSendMessageParams < Internal::Types::Model
      field :connection_id, -> { String }, optional: false, nullable: false

      field :chat_id, -> { String }, optional: false, nullable: false

      field :text, -> { String }, optional: false, nullable: false
    end
  end
end
