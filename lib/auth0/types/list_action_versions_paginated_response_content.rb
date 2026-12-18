# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListActionVersionsPaginatedResponseContent < Internal::Types::Model
      field :total, -> { Float }, optional: true, nullable: false

      field :page, -> { Float }, optional: true, nullable: false

      field :per_page, -> { Float }, optional: true, nullable: false

      field :versions, -> { Internal::Types::Array[Auth0::Types::ActionVersion] }, optional: true, nullable: false
    end
  end
end
