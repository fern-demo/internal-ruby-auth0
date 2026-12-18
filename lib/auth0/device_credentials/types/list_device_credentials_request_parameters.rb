# frozen_string_literal: true

module Auth0
  module DeviceCredentials
    module Types
      class ListDeviceCredentialsRequestParameters < Internal::Types::Model
        field :page, -> { Integer }, optional: true, nullable: true

        field :per_page, -> { Integer }, optional: true, nullable: true

        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :fields, -> { String }, optional: true, nullable: true

        field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :user_id, -> { String }, optional: true, nullable: true

        field :client_id, -> { String }, optional: true, nullable: true

        field :type, -> { Auth0::Types::DeviceCredentialTypeEnum }, optional: true, nullable: true
      end
    end
  end
end
