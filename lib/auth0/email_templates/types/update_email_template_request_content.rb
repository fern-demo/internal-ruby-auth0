# frozen_string_literal: true

module Auth0
  module EmailTemplates
    module Types
      class UpdateEmailTemplateRequestContent < Internal::Types::Model
        field :template_name, -> { Auth0::Types::EmailTemplateNameEnum }, optional: false, nullable: false, api_name: "templateName"

        field :template, -> { Auth0::Types::EmailTemplateNameEnum }, optional: true, nullable: false

        field :body, -> { String }, optional: true, nullable: true

        field :from, -> { String }, optional: true, nullable: true

        field :result_url, -> { String }, optional: true, nullable: true, api_name: "resultUrl"

        field :subject, -> { String }, optional: true, nullable: true

        field :syntax, -> { String }, optional: true, nullable: true

        field :url_lifetime_in_seconds, -> { Float }, optional: true, nullable: true, api_name: "urlLifetimeInSeconds"

        field :include_email_in_redirect, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "includeEmailInRedirect"

        field :enabled, -> { Internal::Types::Boolean }, optional: true, nullable: true
      end
    end
  end
end
