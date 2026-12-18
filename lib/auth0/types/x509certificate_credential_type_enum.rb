# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module X509CertificateCredentialTypeEnum
      extend Auth0::Internal::Types::Enum

      X509CERT = "x509_cert"
    end
  end
end
