# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionGoogleSheetsAddRowParams < Internal::Types::Model
      field :connection_id, -> { String }, optional: false, nullable: false

      field :spreadsheet_id, -> { String }, optional: false, nullable: false

      field :sheet_id, -> { Auth0::Types::FlowActionGoogleSheetsAddRowParamsSheetID }, optional: true, nullable: false

      field :values, -> { Internal::Types::Array[String] }, optional: true, nullable: false
    end
  end
end
