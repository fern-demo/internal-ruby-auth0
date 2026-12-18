# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Forbidden
    class ForbiddenSchema < Internal::Types::Model
      field :message, -> { String }, optional: false, nullable: false

      field :status_code, -> { String }, optional: false, nullable: false, api_name: "statusCode"

      field :error, -> { Auth0::Types::ForbiddenSchemaError }, optional: false, nullable: false
    end
  end
end
