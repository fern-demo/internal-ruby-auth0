# frozen_string_literal: true

module Auth0
  module ClientGrants
    module Organizations
      module Types
        class ListClientGrantOrganizationsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
