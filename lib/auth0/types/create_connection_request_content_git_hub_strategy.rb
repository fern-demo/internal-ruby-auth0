# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module CreateConnectionRequestContentGitHubStrategy
      extend Auth0::Internal::Types::Enum

      GITHUB = "github"
    end
  end
end
