# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class PageComponentAuth0MyOrganizationDomainTable < Internal::Types::Model
      field :config, -> { Auth0::Types::PageComponentAuth0MyOrganizationDomainTableConfig }, optional: true, nullable: false
    end
  end
end
