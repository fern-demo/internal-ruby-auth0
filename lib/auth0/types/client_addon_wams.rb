# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Windows Azure Mobile Services addon configuration.
    class ClientAddonWams < Internal::Types::Model
      field :masterkey, -> { String }, optional: true, nullable: false
    end
  end
end
