# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CimdMappedPrivateKeyJwtCredential < Internal::Types::Model
      field :credential_type, -> { String }, optional: false, nullable: false

      field :kid, -> { String }, optional: false, nullable: false

      field :alg, -> { String }, optional: false, nullable: false
    end
  end
end
