# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EventStreamCloudEventContextTransactionResponseTypeItemEnum
      extend Auth0::Internal::Types::Enum

      CODE = "code"
      TOKEN = "token"
      ID_TOKEN = "id_token"
    end
  end
end
