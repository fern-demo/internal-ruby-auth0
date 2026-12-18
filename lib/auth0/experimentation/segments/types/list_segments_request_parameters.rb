# frozen_string_literal: true

module Auth0
  module Experimentation
    module Segments
      module Types
        class ListSegmentsRequestParameters < Internal::Types::Model
          field :from, -> { String }, optional: true, nullable: true

          field :take, -> { Integer }, optional: true, nullable: true

          field :type, -> { Auth0::Types::SegmentTypeFilterEnum }, optional: true, nullable: true

          field :status, -> { Auth0::Types::SegmentStatusEnum }, optional: true, nullable: true
        end
      end
    end
  end
end
