# frozen_string_literal: true

module Vapi
  module Types
    # The result of the tool call. Usually text, but a JSON value returned by your server is passed through unchanged.
    class ToolCompletedResultMessageResult < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { String }
      member -> { Integer }
      member -> { Internal::Types::Boolean }
      member -> { Internal::Types::Array[Object] }
      member -> { Internal::Types::Hash[String, Object] }
    end
  end
end
