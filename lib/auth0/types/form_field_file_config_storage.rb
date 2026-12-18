# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormFieldFileConfigStorage < Internal::Types::Model
      field :type, -> { Auth0::Types::FormFieldFileConfigStorageTypeEnum }, optional: false, nullable: false
    end
  end
end
