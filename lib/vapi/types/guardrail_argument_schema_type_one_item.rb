# frozen_string_literal: true

module Vapi
  module Types
    module GuardrailArgumentSchemaTypeOneItem
      extend Vapi::Internal::Types::Enum

      STRING = "string"
      NUMBER = "number"
      INTEGER = "integer"
      BOOLEAN = "boolean"
      ARRAY = "array"
      OBJECT = "object"
      NULL = "null"
    end
  end
end
