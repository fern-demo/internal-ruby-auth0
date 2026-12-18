# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionSignatureMethodOAuth1
      extend Auth0::Internal::Types::Enum

      RSA_SHA1 = "RSA-SHA1"
    end
  end
end
