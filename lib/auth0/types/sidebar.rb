# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class Sidebar < Internal::Types::Model
      field :components, -> { Internal::Types::Array[Auth0::Types::SidebarComponent] }, optional: true, nullable: false
    end
  end
end
