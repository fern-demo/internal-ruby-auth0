# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormBlockRichTextConfig < Internal::Types::Model
      field :content, -> { String }, optional: true, nullable: false
    end
  end
end
