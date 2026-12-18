# frozen_string_literal: true

module Auth0
  module CustomDomains
    module Types
      class ListCustomDomainsRequestParameters < Internal::Types::Model
        field :q, -> { String }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :sort, -> { String }, optional: true, nullable: true
      end
    end
  end
end
