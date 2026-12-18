# frozen_string_literal: true

module Auth0
  module Tenants
    module Settings
      module Types
        class GetTenantSettingsRequestParameters < Internal::Types::Model
          field :fields, -> { String }, optional: true, nullable: true

          field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true
        end
      end
    end
  end
end
