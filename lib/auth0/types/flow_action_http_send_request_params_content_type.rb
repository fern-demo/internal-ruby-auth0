# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionHTTPSendRequestParamsContentType
      extend Auth0::Internal::Types::Enum

      JSON_ = "JSON"
      FORM = "FORM"
      XML = "XML"
    end
  end
end
