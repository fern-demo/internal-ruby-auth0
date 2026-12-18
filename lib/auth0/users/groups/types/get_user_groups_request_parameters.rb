# frozen_string_literal: true

module Auth0
  module Users
    module Groups
      module Types
        class GetUserGroupsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :fields, -> { String }, optional: true, nullable: true

          field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
