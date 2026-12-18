# frozen_string_literal: true

module Auth0
  module Connections
    module SCIMConfiguration
      module Types
        class ListSCIMConfigurationsRequestParameters < Internal::Types::Model
          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
