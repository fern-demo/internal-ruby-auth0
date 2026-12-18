# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class PageComponentAuth0MediaImageConfig < Internal::Types::Model
      field :src, -> { String }, optional: false, nullable: false

      field :position, -> { Auth0::Types::Position }, optional: true, nullable: false

      field :height, -> { Integer }, optional: true, nullable: false
    end
  end
end
