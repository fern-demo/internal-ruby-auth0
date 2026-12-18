# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module ConnectionProviderSms
      # ConnectionProviderSms is an alias for ConnectionProviderEnumSms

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
