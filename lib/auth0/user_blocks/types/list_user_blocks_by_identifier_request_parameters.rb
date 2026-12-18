# frozen_string_literal: true

module Auth0
  module UserBlocks
    module Types
      class ListUserBlocksByIdentifierRequestParameters < Internal::Types::Model
        field :identifier, -> { String }, optional: false, nullable: false

        field :consider_brute_force_enablement, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
