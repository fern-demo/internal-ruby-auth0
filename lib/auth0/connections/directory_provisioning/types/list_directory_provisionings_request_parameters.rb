# frozen_string_literal: true

module Auth0
  module Connections
    module DirectoryProvisioning
      module Types
        class ListDirectoryProvisioningsRequestParameters < Internal::Types::Model
          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true
        end
      end
    end
  end
end
