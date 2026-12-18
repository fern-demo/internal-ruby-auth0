# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionTotpLengthEmail
      # ConnectionTotpLengthEmail is an alias for ConnectionTotpLengthPasswordless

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
