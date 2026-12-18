# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionSendgridSendEmailParamsPerson < Internal::Types::Model
      field :name, -> { String }, optional: true, nullable: false

      field :email, -> { String }, optional: false, nullable: false
    end
  end
end
