# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module PublicKeyCredentialTypeEnum
      extend Auth0::Internal::Types::Enum

      PUBLIC_KEY = "public_key"
    end
  end
end
