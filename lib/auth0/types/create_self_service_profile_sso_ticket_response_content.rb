# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreateSelfServiceProfileSSOTicketResponseContent < Internal::Types::Model
      field :ticket, -> { String }, optional: true, nullable: false
    end
  end
end
