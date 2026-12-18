# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionGoogleSheetsAddRowParamsSheetID < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { Integer }

      member -> { String }
    end
  end
end
