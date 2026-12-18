# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ClientSigningKey < Internal::Types::Model
      field :pkcs7, -> { String }, optional: true, nullable: false

      field :cert, -> { String }, optional: true, nullable: false

      field :subject, -> { String }, optional: true, nullable: false
    end
  end
end
