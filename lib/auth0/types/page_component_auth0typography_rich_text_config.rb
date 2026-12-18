# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class PageComponentAuth0TypographyRichTextConfig < Internal::Types::Model
      field :content, -> { String }, optional: false, nullable: false
    end
  end
end
