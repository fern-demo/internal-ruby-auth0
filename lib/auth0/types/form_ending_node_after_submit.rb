# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormEndingNodeAfterSubmit < Internal::Types::Model
      field :flow_id, -> { String }, optional: true, nullable: false
    end
  end
end
