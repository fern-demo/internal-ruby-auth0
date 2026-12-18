# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentDropboxStrategy
      extend Auth0::Internal::Types::Enum

      DROPBOX = "dropbox"
    end
  end
end
