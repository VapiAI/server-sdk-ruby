# frozen_string_literal: true

module Vapi
  module Types
    class GuardrailActionToolDescriptor < Internal::Types::Model
      field :id, -> { String }, optional: false, nullable: false
      field :org_id, -> { String }, optional: false, nullable: false, api_name: "orgId"
      field :name, -> { String }, optional: false, nullable: false
      field :type, -> { Vapi::Types::GuardrailActionToolDescriptorType }, optional: false, nullable: false
      field :parameters, -> { Vapi::Types::GuardrailArgumentSchema }, optional: false, nullable: false
      field :inherited_arguments, -> { Internal::Types::Hash[String, Object] }, optional: false, nullable: false, api_name: "inheritedArguments"
      field :header_parameters, -> { Vapi::Types::GuardrailArgumentSchema }, optional: true, nullable: false, api_name: "headerParameters"
      field :variable_names, -> { Internal::Types::Array[String] }, optional: false, nullable: false, api_name: "variableNames"
      field :refused_argument_names, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "refusedArgumentNames"
    end
  end
end
