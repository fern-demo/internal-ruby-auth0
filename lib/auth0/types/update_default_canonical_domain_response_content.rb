# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class UpdateDefaultCanonicalDomainResponseContent < Internal::Types::Model
      field :domain, -> { String }, optional: false, nullable: false
    end
  end
end
