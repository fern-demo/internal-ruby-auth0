# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ClientProfileClientConfigurationOrganizationRequireBehaviorEnum
      extend Auth0::Internal::Types::Enum

      NO_PROMPT = "no_prompt"
      PRE_LOGIN_PROMPT = "pre_login_prompt"
      POST_LOGIN_PROMPT = "post_login_prompt"
    end
  end
end
