# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module FlowActionBigquery
      # FlowActionBigquery is an alias for FlowActionBigqueryInsertRows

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
