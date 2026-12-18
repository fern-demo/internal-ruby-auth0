# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # The connection's options (depend on the connection strategy)
    class SelfServiceProfileSSOTicketConnectionOptions < Internal::Types::Model
      field :icon_url, -> { String }, optional: true, nullable: true

      field :domain_aliases, -> { Internal::Types::Array[String] }, optional: true, nullable: true

      field :idpinitiated, -> { Auth0::Types::SelfServiceProfileSSOTicketIdpInitiatedOptions }, optional: true, nullable: true
    end
  end
end
