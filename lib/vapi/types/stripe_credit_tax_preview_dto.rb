# frozen_string_literal: true

module Vapi
  module Types
    class StripeCreditTaxPreviewDto < Internal::Types::Model
      field :amount, -> { Integer }, optional: false, nullable: false
      field :country, -> { String }, optional: true, nullable: false
      field :postal_code, -> { String }, optional: true, nullable: false, api_name: "postalCode"
    end
  end
end
