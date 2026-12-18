# frozen_string_literal: true

module Auth0
  module Organizations
    module ClientGrants
      module Types
        class ListOrganizationClientGrantsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :audience, -> { String }, optional: true, nullable: true

          field :client_id, -> { String }, optional: true, nullable: true

          field :grant_ids, -> { String }, optional: true, nullable: true

          field :page, -> { Integer }, optional: true, nullable: true

          field :per_page, -> { Integer }, optional: true, nullable: true

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true
        end
      end
    end
  end
end
