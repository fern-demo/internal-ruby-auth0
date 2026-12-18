# frozen_string_literal: true

module Auth0
  module Organizations
    module Invitations
      module Types
        class ListOrganizationInvitationsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :page, -> { Integer }, optional: true, nullable: true

          field :per_page, -> { Integer }, optional: true, nullable: true

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :fields, -> { String }, optional: true, nullable: true

          field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :sort, -> { String }, optional: true, nullable: true
        end
      end
    end
  end
end
