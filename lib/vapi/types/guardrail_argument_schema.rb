# frozen_string_literal: true

module Vapi
  module Types
    class GuardrailArgumentSchema < Internal::Types::Model
      field :type, -> { Vapi::Types::GuardrailArgumentSchemaType }, optional: true, nullable: false
      field :description, -> { String }, optional: true, nullable: false
      field :title, -> { String }, optional: true, nullable: false
      field :pattern, -> { String }, optional: true, nullable: false
      field :format, -> { String }, optional: true, nullable: false
      field :id, -> { String }, optional: true, nullable: false, api_name: "$id"
      field :ref, -> { String }, optional: true, nullable: false, api_name: "$ref"
      field :regex, -> { String }, optional: true, nullable: false
      field :value, -> { String }, optional: true, nullable: false
      field :target, -> { String }, optional: true, nullable: false
      field :content_encoding, -> { String }, optional: true, nullable: false, api_name: "contentEncoding"
      field :content_media_type, -> { String }, optional: true, nullable: false, api_name: "contentMediaType"
      field :multiple_of, -> { Integer }, optional: true, nullable: false, api_name: "multipleOf"
      field :maximum, -> { Integer }, optional: true, nullable: false
      field :exclusive_maximum, -> { Integer }, optional: true, nullable: false, api_name: "exclusiveMaximum"
      field :minimum, -> { Integer }, optional: true, nullable: false
      field :exclusive_minimum, -> { Integer }, optional: true, nullable: false, api_name: "exclusiveMinimum"
      field :max_length, -> { Integer }, optional: true, nullable: false, api_name: "maxLength"
      field :min_length, -> { Integer }, optional: true, nullable: false, api_name: "minLength"
      field :max_items, -> { Integer }, optional: true, nullable: false, api_name: "maxItems"
      field :min_items, -> { Integer }, optional: true, nullable: false, api_name: "minItems"
      field :min_contains, -> { Integer }, optional: true, nullable: false, api_name: "minContains"
      field :max_contains, -> { Integer }, optional: true, nullable: false, api_name: "maxContains"
      field :max_properties, -> { Integer }, optional: true, nullable: false, api_name: "maxProperties"
      field :min_properties, -> { Integer }, optional: true, nullable: false, api_name: "minProperties"
      field :unique_items, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "uniqueItems"
      field :read_only, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "readOnly"
      field :write_only, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "writeOnly"
      field :required, -> { Internal::Types::Array[String] }, optional: true, nullable: false
      field :properties, -> { Internal::Types::Hash[String, Vapi::Types::GuardrailArgumentSchemaPropertiesValue] }, optional: true, nullable: false
      field :pattern_properties, -> { Internal::Types::Hash[String, Vapi::Types::GuardrailArgumentSchemaPatternPropertiesValue] }, optional: true, nullable: false, api_name: "patternProperties"
      field :dependent_schemas, -> { Internal::Types::Hash[String, Vapi::Types::GuardrailArgumentSchemaDependentSchemasValue] }, optional: true, nullable: false, api_name: "dependentSchemas"
      field :definitions, -> { Internal::Types::Hash[String, Vapi::Types::GuardrailArgumentSchemaDefinitionsValue] }, optional: true, nullable: false
      field :defs, -> { Internal::Types::Hash[String, Vapi::Types::GuardrailArgumentSchemaDefsValue] }, optional: true, nullable: false, api_name: "$defs"
      field :items, -> { Vapi::Types::GuardrailArgumentSchemaItems }, optional: true, nullable: false
      field :contains, -> { Vapi::Types::GuardrailArgumentSchemaContains }, optional: true, nullable: false
      field :property_names, -> { Vapi::Types::GuardrailArgumentSchemaPropertyNames }, optional: true, nullable: false, api_name: "propertyNames"
      field :unevaluated_properties, -> { Vapi::Types::GuardrailArgumentSchemaUnevaluatedProperties }, optional: true, nullable: false, api_name: "unevaluatedProperties"
      field :not_, -> { Vapi::Types::GuardrailArgumentSchemaNot }, optional: true, nullable: false, api_name: "not"
      field :if_, -> { Vapi::Types::GuardrailArgumentSchemaIf }, optional: true, nullable: false, api_name: "if"
      field :then_, -> { Vapi::Types::GuardrailArgumentSchemaThen }, optional: true, nullable: false, api_name: "then"
      field :else_, -> { Vapi::Types::GuardrailArgumentSchemaElse }, optional: true, nullable: false, api_name: "else"
      field :additional_properties, -> { Vapi::Types::GuardrailArgumentSchemaAdditionalProperties }, optional: true, nullable: false, api_name: "additionalProperties"
      field :prefix_items, -> { Internal::Types::Array[Vapi::Types::GuardrailArgumentSchemaPrefixItemsItem] }, optional: true, nullable: false, api_name: "prefixItems"
      field :one_of, -> { Internal::Types::Array[Vapi::Types::GuardrailArgumentSchemaOneOfItem] }, optional: true, nullable: false, api_name: "oneOf"
      field :any_of, -> { Internal::Types::Array[Vapi::Types::GuardrailArgumentSchemaAnyOfItem] }, optional: true, nullable: false, api_name: "anyOf"
      field :all_of, -> { Internal::Types::Array[Vapi::Types::GuardrailArgumentSchemaAllOfItem] }, optional: true, nullable: false, api_name: "allOf"
      field :dependent_required, -> { Internal::Types::Hash[String, Internal::Types::Array[String]] }, optional: true, nullable: false, api_name: "dependentRequired"
      field :const, -> { Vapi::Types::GuardrailArgumentSchemaConst }, optional: true, nullable: false
      field :default, -> { Vapi::Types::GuardrailArgumentSchemaDefault }, optional: true, nullable: false
      field :schema, -> { String }, optional: true, nullable: false, api_name: "$schema"
      field :comment, -> { String }, optional: true, nullable: false, api_name: "$comment"
      field :enum, -> { Internal::Types::Array[Vapi::Types::GuardrailArgumentSchemaEnumItem] }, optional: true, nullable: false
      field :examples, -> { Internal::Types::Array[Vapi::Types::GuardrailArgumentSchemaExamplesItem] }, optional: true, nullable: false
    end
  end
end
