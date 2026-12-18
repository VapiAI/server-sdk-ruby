# frozen_string_literal: true

module Vapi
  module Types
    class GuardrailArgumentSchemaPatternPropertiesValue < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::GuardrailArgumentSchema }
      member -> { Internal::Types::Boolean }
    end
  end
end
