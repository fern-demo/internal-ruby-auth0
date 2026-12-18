# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # An error message delivered via the SSE stream. The stream closes after this message.
    class EventStreamCloudEventErrorMessage < Internal::Types::Model
      field :error, -> { Auth0::Types::EventStreamCloudEventErrorDetail }, optional: false, nullable: false
    end
  end
end
