# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormBlockImageConfig < Internal::Types::Model
      field :src, -> { String }, optional: false, nullable: false

      field :position, -> { Auth0::Types::FormBlockImageConfigPositionEnum }, optional: true, nullable: false

      field :height, -> { Float }, optional: true, nullable: false
    end
  end
end
