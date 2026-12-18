# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Settings for SAML assertion decryption.
    class EventStreamCloudEventConnectionUpdatedPreviousObject3OptionsAssertionDecryptionSettings < Internal::Types::Model
      field :algorithm_exceptions, -> { Internal::Types::Array[String] }, optional: true, nullable: false

      field :algorithm_profile, -> { Auth0::Types::EventStreamCloudEventConnectionUpdatedPreviousObject3OptionsAssertionDecryptionSettingsAlgorithmProfileEnum }, optional: false, nullable: false
    end
  end
end
