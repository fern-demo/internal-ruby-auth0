# frozen_string_literal: true

module Auth0
  module Experimentation
    module Experiments
      module Types
        class ListExperimentsRequestParameters < Internal::Types::Model
          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true

          field :status, -> { Auth0::Types::ExperimentStatusEnum }, optional: true, nullable: true

          field :authentication_flow, -> { String }, optional: true, nullable: true

          field :feature_flag_id, -> { String }, optional: true, nullable: true
        end
      end
    end
  end
end
