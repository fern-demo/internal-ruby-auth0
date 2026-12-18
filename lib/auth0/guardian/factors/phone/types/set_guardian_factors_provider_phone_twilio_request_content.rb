# frozen_string_literal: true

module Auth0
  module Guardian
    module Factors
      module Phone
        module Types
          class SetGuardianFactorsProviderPhoneTwilioRequestContent < Internal::Types::Model
            field :from, -> { String }, optional: true, nullable: true

            field :messaging_service_sid, -> { String }, optional: true, nullable: true

            field :auth_token, -> { String }, optional: true, nullable: true

            field :sid, -> { String }, optional: true, nullable: true
          end
        end
      end
    end
  end
end
