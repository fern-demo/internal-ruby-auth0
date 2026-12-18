# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionTemplateSyntaxEnumSms
      extend Auth0::Internal::Types::Enum

      LIQUID = "liquid"
      MD_WITH_MACROS = "md_with_macros"
    end
  end
end
