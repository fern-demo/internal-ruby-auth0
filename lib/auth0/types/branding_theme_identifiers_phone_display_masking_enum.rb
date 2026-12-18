# frozen_string_literal: true

require_relative "../../auth0"

module Auth0
  module Types
    module BrandingThemeIdentifiersPhoneDisplayMaskingEnum
      extend Auth0::Internal::Types::Enum

      HIDE_COUNTRY_CODE = "hide_country_code"
      MASK_DIGITS = "mask_digits"
      SHOW_ALL = "show_all"
    end
  end
end
