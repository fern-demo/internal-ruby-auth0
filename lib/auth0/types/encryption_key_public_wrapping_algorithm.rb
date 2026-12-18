# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EncryptionKeyPublicWrappingAlgorithm
      extend Auth0::Internal::Types::Enum

      CKM_RSA_AES_KEY_WRAP = "CKM_RSA_AES_KEY_WRAP"
    end
  end
end
