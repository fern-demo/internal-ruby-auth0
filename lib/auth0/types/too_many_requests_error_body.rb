# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class TooManyRequestsErrorBody < Internal::Types::Model
      field :message, -> { String }, optional: false, nullable: false

      field :status_code, -> { String }, optional: false, nullable: false, api_name: "statusCode"

      field :error, -> { Auth0::Types::TooManyRequestsErrorBodyError }, optional: false, nullable: false
    end
  end
end
