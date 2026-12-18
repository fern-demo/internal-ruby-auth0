# frozen_string_literal: true

module Auth0
  module Portals
    module Types
      class UpdatePortalRequestContent < Internal::Types::Model
        field :id, -> { String }, optional: false, nullable: false

        field :slug, -> { String }, optional: true, nullable: false

        field :name, -> { String }, optional: true, nullable: false

        field :client, -> { Auth0::Types::PortalClientSecretPostRequest }, optional: true, nullable: false

        field :navigation, -> { Auth0::Types::PortalNavigation }, optional: true, nullable: true

        field :pages, -> { Auth0::Types::PortalPagesByType }, optional: true, nullable: true

        field :custom_code, -> { Auth0::Types::PortalCustomCode }, optional: true, nullable: true
      end
    end
  end
end
