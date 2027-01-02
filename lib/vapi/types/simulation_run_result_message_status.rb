# frozen_string_literal: true

module Vapi
  module Types
    module SimulationRunResultMessageStatus
      extend Vapi::Internal::Types::Enum

      PASSED = "passed"
      FAILED = "failed"
      CANCELED = "canceled"
    end
  end
end
