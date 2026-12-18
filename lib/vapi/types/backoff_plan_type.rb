# frozen_string_literal: true

module Vapi
  module Types
    module BackoffPlanType
      extend Vapi::Internal::Types::Enum

      FIXED = "fixed"
      EXPONENTIAL = "exponential"
    end
  end
end
