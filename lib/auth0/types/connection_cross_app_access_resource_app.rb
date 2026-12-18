# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    # Cross App Access - Resource App settings that apply to this connection.
    class ConnectionCrossAppAccessResourceApp < Internal::Types::Model
      field :status, -> { Auth0::Types::ConnectionCrossAppAccessResourceAppStatusEnum }, optional: false, nullable: false
    end
  end
end
