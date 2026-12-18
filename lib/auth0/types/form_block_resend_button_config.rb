# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormBlockResendButtonConfig < Internal::Types::Model
      field :active_text, -> { String }, optional: false, nullable: false

      field :button_text, -> { String }, optional: false, nullable: false

      field :waiting_text, -> { String }, optional: false, nullable: false

      field :text_alignment, -> { Auth0::Types::FormBlockResendButtonConfigTextAlignmentEnum }, optional: true, nullable: false

      field :flow_id, -> { String }, optional: false, nullable: false

      field :max_attempts, -> { Float }, optional: true, nullable: false

      field :waiting_time, -> { Float }, optional: true, nullable: false
    end
  end
end
