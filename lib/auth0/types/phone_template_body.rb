# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class PhoneTemplateBody < Internal::Types::Model
      field :text, -> { String }, optional: true, nullable: false

      field :voice, -> { String }, optional: true, nullable: false
    end
  end
end
