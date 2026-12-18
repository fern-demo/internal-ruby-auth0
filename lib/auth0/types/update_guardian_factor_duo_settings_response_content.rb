# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class UpdateGuardianFactorDuoSettingsResponseContent < Internal::Types::Model
      field :ikey, -> { String }, optional: true, nullable: false

      field :skey, -> { String }, optional: true, nullable: false

      field :host, -> { String }, optional: true, nullable: false
    end
  end
end
