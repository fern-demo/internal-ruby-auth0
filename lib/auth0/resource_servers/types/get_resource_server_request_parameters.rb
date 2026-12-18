# frozen_string_literal: true

module Auth0
  module ResourceServers
    module Types
      class GetResourceServerRequestParameters < Internal::Types::Model
        field :id, -> { String }, optional: false, nullable: false

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
