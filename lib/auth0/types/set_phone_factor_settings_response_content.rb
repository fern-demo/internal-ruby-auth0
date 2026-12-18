# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class SetPhoneFactorSettingsResponseContent < Internal::Types::Model
      field :otp_length, -> { Integer }, optional: false, nullable: false

      field :otp_expiration_time, -> { Integer }, optional: false, nullable: false
    end
  end
end
