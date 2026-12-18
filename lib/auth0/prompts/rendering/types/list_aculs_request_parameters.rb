# frozen_string_literal: true

module Auth0
  module Prompts
    module Rendering
      module Types
        class ListAculsRequestParameters < Internal::Types::Model
          field :fields, -> { String }, optional: true, nullable: true

          field :include_fields, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :page, -> { Integer }, optional: true, nullable: true

          field :per_page, -> { Integer }, optional: true, nullable: true

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :prompt, -> { String }, optional: true, nullable: true

          field :screen, -> { String }, optional: true, nullable: true

          field :rendering_mode, -> { Auth0::Types::AculRenderingModeEnum }, optional: true, nullable: true
        end
      end
    end
  end
end
