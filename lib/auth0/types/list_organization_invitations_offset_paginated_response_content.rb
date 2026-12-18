# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class ListOrganizationInvitationsOffsetPaginatedResponseContent < Internal::Types::Model
      field :start, -> { Float }, optional: true, nullable: false

      field :limit, -> { Float }, optional: true, nullable: false

      field :invitations, -> { Internal::Types::Array[Auth0::Types::OrganizationInvitation] }, optional: true, nullable: false
    end
  end
end
