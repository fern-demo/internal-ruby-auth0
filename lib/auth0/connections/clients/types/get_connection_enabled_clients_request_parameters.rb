# frozen_string_literal: true

module Auth0
  module Connections
    module Clients
      module Types
        class GetConnectionEnabledClientsRequestParameters < Internal::Types::Model
          field :id, -> { String }, optional: false, nullable: false

          field :take, -> { Integer }, optional: true, nullable: true

          field :from, -> { String }, optional: true, nullable: true
        end
      end
    end
  end
end
