# frozen_string_literal: true

module Vapi
  module Types
    class GuardrailActionToolSummary < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :org_id, -> { String }, optional: false, nullable: false, api_name: "orgId"
      field :name, -> { String }, optional: false, nullable: false
      field :type, -> { Vapi::Types::GuardrailActionToolSummaryType }, optional: false, nullable: false
    end
  end
end
