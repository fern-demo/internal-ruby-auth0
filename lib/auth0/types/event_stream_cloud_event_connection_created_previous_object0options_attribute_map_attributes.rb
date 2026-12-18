# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module EventStreamCloudEventConnectionCreatedPreviousObject0OptionsAttributeMapAttributes
      # EventStreamCloudEventConnectionCreatedPreviousObject0OptionsAttributeMapAttributes is an alias for Hash

      # @option str [String]
      #
      # @return [untyped]
      def self.load(str)
        ::JSON.parse(str)
      end

      # @option value [untyped]
      #
      # @return [String]
      def self.dump(value)
        ::JSON.generate(value)
      end
    end
  end
end
