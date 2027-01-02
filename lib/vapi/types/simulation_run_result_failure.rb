# frozen_string_literal: true

module Vapi
  module Types
    class SimulationRunResultFailure < Internal::Types::Model
      field :simulation_run_item_id, -> { String }, optional: false, nullable: false, api_name: "simulationRunItemId"
      field :simulation_id, -> { String }, optional: true, nullable: false, api_name: "simulationId"
      field :iteration_number, -> { Integer }, optional: false, nullable: false, api_name: "iterationNumber"
      field :reason, -> { Vapi::Types::SimulationRunResultFailureReason }, optional: false, nullable: false
      field :explanation, -> { String }, optional: false, nullable: false
      field :failed_evaluation_indices, -> { Internal::Types::Array[Integer] }, optional: true, nullable: false, api_name: "failedEvaluationIndices"
      field :failed_latency_metrics, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "failedLatencyMetrics"
      field :failed_latency_indices, -> { Internal::Types::Array[Integer] }, optional: true, nullable: false, api_name: "failedLatencyIndices"
      field :failed_transcript_evaluation_indices, -> { Internal::Types::Array[Integer] }, optional: true, nullable: false, api_name: "failedTranscriptEvaluationIndices"
      field :failed_key_value_indices, -> { Internal::Types::Array[Integer] }, optional: true, nullable: false, api_name: "failedKeyValueIndices"
    end
  end
end
