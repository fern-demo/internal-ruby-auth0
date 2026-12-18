# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class GetGuardianFactorsProviderPhoneTwilioResponseContent < Internal::Types::Model
      field :from, -> { String }, optional: true, nullable: true

      field :messaging_service_sid, -> { String }, optional: true, nullable: true

      field :auth_token, -> { String }, optional: true, nullable: true

      field :sid, -> { String }, optional: true, nullable: true
    end
  end
end
