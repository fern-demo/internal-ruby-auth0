# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class OrganizationInvitationInvitee < Internal::Types::Model
      field :email, -> { String }, optional: false, nullable: false
    end
  end
end
