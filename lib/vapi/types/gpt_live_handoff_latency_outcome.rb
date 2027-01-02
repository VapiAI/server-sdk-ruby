# frozen_string_literal: true

module Vapi
  module Types
    module GptLiveHandoffLatencyOutcome
      extend Vapi::Internal::Types::Enum

      COMPLETED = "completed"
      ERROR = "error"
      CANCELLED = "cancelled"
      UNKNOWN = "unknown"
      INCOMPLETE = "incomplete"
    end
  end
end
