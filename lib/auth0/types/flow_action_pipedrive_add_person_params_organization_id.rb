# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    class FlowActionPipedriveAddPersonParamsOrganizationID < Internal::Types::Model
      extend Auth0::Internal::Types::Union

      member -> { String }

      member -> { Float }
    end
  end
end
