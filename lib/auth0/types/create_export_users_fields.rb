# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class CreateExportUsersFields < Internal::Types::Model
      field :name, -> { String }, optional: false, nullable: false

      field :export_as, -> { String }, optional: true, nullable: false
    end
  end
end
