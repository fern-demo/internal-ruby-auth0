# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class SignupSchema < Internal::Types::Model
      field :status, -> { Auth0::Types::SignupStatusEnum }, optional: true, nullable: false
    end
  end
end
