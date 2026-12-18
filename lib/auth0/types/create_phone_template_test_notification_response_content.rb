# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreatePhoneTemplateTestNotificationResponseContent < Internal::Types::Model
      field :message, -> { String }, optional: false, nullable: false
    end
  end
end
