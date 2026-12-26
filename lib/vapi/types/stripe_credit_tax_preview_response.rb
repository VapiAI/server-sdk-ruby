# frozen_string_literal: true

module Vapi
  module Types
    class StripeCreditTaxPreviewResponse < Internal::Types::Model
      field :status, -> { Vapi::Types::StripeCreditTaxPreviewResponseStatus }, optional: false, nullable: false
      field :subtotal_cents, -> { Integer }, optional: false, nullable: false, api_name: "subtotalCents"
      field :tax_cents, -> { Integer }, optional: false, nullable: false, api_name: "taxCents"
      field :total_cents, -> { Integer }, optional: false, nullable: false, api_name: "totalCents"
    end
  end
end
