# frozen_string_literal: true

module Auth0
  module Organizations
    module DiscoveryDomains
      module Types
        class ListOrganizationDiscoveryDomainsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
