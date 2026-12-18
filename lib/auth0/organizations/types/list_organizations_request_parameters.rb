# frozen_string_literal: true

module Auth0
  module Organizations
    module Types
      class ListOrganizationsRequestParameters < Internal::Types::Model
        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :from, -> { String }, optional: true, nullable: true

        field :take, -> { Integer }, optional: true, nullable: true

        field :sort, -> { String }, optional: true, nullable: true

        field :include_client_association_for, -> { String }, optional: true, nullable: true
      end
    end
  end
end
