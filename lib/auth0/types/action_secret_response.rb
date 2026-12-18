# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ActionSecretResponse < Internal::Types::Model
      field :name, -> { String }, optional: true, nullable: false

      field :updated_at, -> { String }, optional: true, nullable: false
    end
  end
end
