# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FormFieldFileConfigCategoryEnum
      extend Auth0::Internal::Types::Enum

      AUDIO = "AUDIO"
      VIDEO = "VIDEO"
      IMAGE = "IMAGE"
      DOCUMENT = "DOCUMENT"
      ARCHIVE = "ARCHIVE"
    end
  end
end
