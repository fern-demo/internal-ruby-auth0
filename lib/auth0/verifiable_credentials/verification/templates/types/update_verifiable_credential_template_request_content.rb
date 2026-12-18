# frozen_string_literal: true

module Auth0
  module VerifiableCredentials
    module Verification
      module Templates
        module Types
          class UpdateVerifiableCredentialTemplateRequestContent < Internal::Types::Model
            field :id, -> { String }, optional: false, nullable: false

            field :name, -> { String }, optional: true, nullable: true

            field :type, -> { String }, optional: true, nullable: true

            field :dialect, -> { String }, optional: true, nullable: true

            field :presentation, -> { Auth0::Types::MdlPresentationRequest }, optional: true, nullable: false

            field :well_known_trusted_issuers, -> { String }, optional: true, nullable: true

            field :version, -> { Float }, optional: true, nullable: true
          end
        end
      end
    end
  end
end
