# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionMailjetSendEmailParamsTemplateID < Internal::Types::Model
      field :template_id, -> { Integer }, optional: false, nullable: false

      field :variables, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
    end
  end
end
