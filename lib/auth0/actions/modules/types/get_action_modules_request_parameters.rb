# frozen_string_literal: true

module Auth0
  module Actions
    module Modules
      module Types
        class GetActionModulesRequestParameters < Internal::Types::Model
          field :page, -> { Integer }, optional: true, nullable: true

          field :per_page, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
