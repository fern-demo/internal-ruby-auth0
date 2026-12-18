# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Bearer Authorization for HTTP requests (e.g., 'Bearer token').
    class EventStreamWebhookBearerAuth < Internal::Types::Model
      field :method_, -> { Auth0::Types::EventStreamWebhookBearerAuthMethodEnum }, optional: false, nullable: false, api_name: "method"
    end
  end
end
