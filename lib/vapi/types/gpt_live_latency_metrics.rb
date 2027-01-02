# frozen_string_literal: true

module Vapi
  module Types
    class GptLiveLatencyMetrics < Internal::Types::Model
      field :unmatched_handoffs, -> { Internal::Types::Array[Vapi::Types::GptLiveHandoffLatency] }, optional: false, nullable: false, api_name: "unmatchedHandoffs"
      field :handoff_latency_average, -> { Integer }, optional: true, nullable: false, api_name: "handoffLatencyAverage"
      field :reasoner_step_latency_average, -> { Integer }, optional: true, nullable: false, api_name: "reasonerStepLatencyAverage"
      field :tool_latency_average, -> { Integer }, optional: true, nullable: false, api_name: "toolLatencyAverage"
    end
  end
end
