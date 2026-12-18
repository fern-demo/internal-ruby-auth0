# frozen_string_literal: true

module Auth0
  module ClientGrants
    module Types
      class ListClientGrantsRequestParameters < Internal::Types::Model
        field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :from, -> { String }, optional: true, nullable: true

        field :take, -> { Integer }, optional: true, nullable: true

        field :audience, -> { String }, optional: true, nullable: true

        field :client_id, -> { String }, optional: true, nullable: true

        field :allow_any_organization, -> { Internal::Types::Boolean }, optional: true, nullable: true

        field :subject_type, -> { Auth0::Types::ClientGrantSubjectTypeEnum }, optional: true, nullable: true

        field :default_for, -> { Auth0::Types::ClientGrantDefaultForEnum }, optional: true, nullable: true
      end
    end
  end
end
