# frozen_string_literal: true

module Vapi
  module Types
    class GuardrailArgumentSchemaDefault < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { String }
      member -> { Integer }
      member -> { Internal::Types::Boolean }
      member -> { Internal::Types::Array[Object] }
      member -> { Internal::Types::Hash[String, Object] }
      member -> { Vapi::Types::GuardrailArgumentSchemaDefaultFive }
    end
  end
end
