# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionHubspotUpsertContactParamsProperty < Internal::Types::Model
      field :property, -> { String }, optional: false, nullable: false
    end
  end
end
