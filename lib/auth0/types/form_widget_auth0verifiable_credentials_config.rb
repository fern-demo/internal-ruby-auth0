# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FormWidgetAuth0VerifiableCredentialsConfig < Internal::Types::Model
      field :url, -> { String }, optional: false, nullable: false

      field :size, -> { Float }, optional: true, nullable: false

      field :alternate_text, -> { String }, optional: false, nullable: false

      field :access_token, -> { String }, optional: false, nullable: false

      field :verification_id, -> { String }, optional: false, nullable: false

      field :max_wait, -> { Float }, optional: true, nullable: false
    end
  end
end
