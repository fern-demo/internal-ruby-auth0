# frozen_string_literal: true

module Auth0
  module Forms
    module Types
      class UpdateFormRequestContent < Internal::Types::Model
        field :id, -> { String }, optional: false, nullable: false

        field :name, -> { String }, optional: true, nullable: false

        field :messages, -> { Auth0::Types::FormMessages }, optional: true, nullable: true

        field :languages, -> { Auth0::Types::FormLanguages }, optional: true, nullable: true

        field :translations, -> { Internal::Types::Hash[String, Internal::Types::Hash[String, Object]] }, optional: true, nullable: true

        field :nodes, -> { Internal::Types::Array[Auth0::Types::FormNode] }, optional: true, nullable: true

        field :start, -> { Auth0::Types::FormStartNode }, optional: true, nullable: true

        field :ending, -> { Auth0::Types::FormEndingNode }, optional: true, nullable: true

        field :style, -> { Auth0::Types::FormStyle }, optional: true, nullable: true
      end
    end
  end
end
