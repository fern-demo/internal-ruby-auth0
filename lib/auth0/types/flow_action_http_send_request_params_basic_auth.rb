# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionHTTPSendRequestParamsBasicAuth < Internal::Types::Model
      field :username, -> { String }, optional: true, nullable: false

      field :password, -> { String }, optional: true, nullable: false
    end
  end
end
