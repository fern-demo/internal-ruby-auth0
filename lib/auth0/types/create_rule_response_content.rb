# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreateRuleResponseContent < Internal::Types::Model
      field :name, -> { String }, optional: true, nullable: false

      field :id, -> { String }, optional: true, nullable: false

      field :enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false

      field :script, -> { String }, optional: true, nullable: false

      field :order, -> { Float }, optional: true, nullable: false

      field :stage, -> { String }, optional: true, nullable: false
    end
  end
end
