# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module LogStreamSplunkEnum
      extend Auth0::Internal::Types::Enum

      SPLUNK = "splunk"
    end
  end
end
