# frozen_string_literal: true

module Auth0
  module Keys
    module Encryption
      module Types
        class ListEncryptionKeysRequestParameters < Internal::Types::Model
          field :page, -> { Integer }, optional: true, nullable: true

          field :per_page, -> { Integer }, optional: true, nullable: true

          field :include_totals, -> { Internal::Types::Boolean }, optional: true, nullable: true
        end
      end
    end
  end
end
