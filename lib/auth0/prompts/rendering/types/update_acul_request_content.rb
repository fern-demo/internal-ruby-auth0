# frozen_string_literal: true

module Auth0
  module Prompts
    module Rendering
      module Types
        class UpdateAculRequestContent < Internal::Types::Model
          field :prompt, -> { Auth0::Types::PromptGroupNameEnum }, optional: false, nullable: false

          field :screen, -> { Auth0::Types::ScreenGroupNameEnum }, optional: false, nullable: false

          field :rendering_mode, -> { Auth0::Types::AculRenderingModeEnum }, optional: true, nullable: false

          field :context_configuration, -> { Internal::Types::Array[Auth0::Types::AculContextConfigurationItem] }, optional: true, nullable: true

          field :default_head_tags_disabled, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :use_page_template, -> { Internal::Types::Boolean }, optional: true, nullable: true

          field :head_tags, -> { Internal::Types::Array[Auth0::Types::AculHeadTag] }, optional: true, nullable: true

          field :filters, -> { Auth0::Types::AculFilters }, optional: true, nullable: true
        end
      end
    end
  end
end
