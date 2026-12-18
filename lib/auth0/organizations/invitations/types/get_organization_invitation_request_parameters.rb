# frozen_string_literal: true

module Auth0
  module Organizations
    module Invitations
      module Types
        class GetOrganizationInvitationRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :invitation_id, -> { String }, optional: false, nullable: false

          field :fields, -> { String }, optional: true, nullable: true

          field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
        end
      end
    end
  end
end
