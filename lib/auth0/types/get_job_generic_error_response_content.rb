# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class GetJobGenericErrorResponseContent < Internal::Types::Model
      field :status, -> { String }, optional: false, nullable: false

      field :type, -> { String }, optional: false, nullable: false

      field :created_at, -> { String }, optional: true, nullable: false

      field :id, -> { String }, optional: false, nullable: false

      field :connection_id, -> { String }, optional: true, nullable: false

      field :status_details, -> { String }, optional: true, nullable: false
    end
  end
end
