# frozen_string_literal: true

module Vapi
  module Types
    module SimulationRunResultFailureReason
      extend Vapi::Internal::Types::Enum

      EVALUATION = "evaluation"
      TIMEOUT = "timeout"
      INFRASTRUCTURE = "infrastructure"
      EXECUTION = "execution"
    end
  end
end
