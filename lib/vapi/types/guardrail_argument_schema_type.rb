# frozen_string_literal: true

module Vapi
  module Types
    class GuardrailArgumentSchemaType < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::GuardrailArgumentSchemaTypeZero }
      member -> { Internal::Types::Array[Vapi::Types::GuardrailArgumentSchemaTypeOneItem] }
    end
  end
end
