# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormWidgetRecaptchaConfig < Internal::Types::Model
      field :site_key, -> { String }, optional: false, nullable: false

      field :secret_key, -> { String }, optional: false, nullable: false
    end
  end
end
