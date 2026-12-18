# frozen_string_literal: true

module Vapi
  module Types
    class GptLiveHandoffLatency < Internal::Types::Model
      field :outcome, -> { Vapi::Types::GptLiveHandoffLatencyOutcome }, optional: false, nullable: false
      field :reasoner_steps, -> { Internal::Types::Array[Vapi::Types::GptLiveReasonerStepLatency] }, optional: false, nullable: false, api_name: "reasonerSteps"
      field :tool_calls, -> { Internal::Types::Array[Vapi::Types::GptLiveToolLatency] }, optional: false, nullable: false, api_name: "toolCalls"
      field :id, -> { String }, optional: false, nullable: false
      field :duration_ms, -> { Integer }, optional: true, nullable: false, api_name: "durationMs"
    end
  end
end
