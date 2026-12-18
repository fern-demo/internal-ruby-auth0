# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module DomainVerificationMethodNameEnum
      extend Auth0::Internal::Types::Enum

      CNAME = "cname"
      TXT = "txt"
    end
  end
end
