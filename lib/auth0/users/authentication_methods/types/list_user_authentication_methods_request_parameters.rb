# frozen_string_literal: true

module Auth0
  module Users
    module AuthenticationMethods
      module Types
        class ListUserAuthenticationMethodsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :page, -> { Integer }, optional: true, nullable: true

          field :per_page, -> { Integer }, optional: true, nullable: true

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true
        end
      end
    end
  end
end
