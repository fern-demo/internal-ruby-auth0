# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreatePhoneProviderSendTestResponseContent < Internal::Types::Model
      field :code, -> { Float }, optional: true, nullable: false

      field :message, -> { String }, optional: true, nullable: false
    end
  end
end
