# frozen_string_literal: true

module Vapi
  module Types
    class GptLiveReasonerStepLatency < Internal::Types::Model
      field :outcome, -> { Vapi::Types::GptLiveReasonerStepLatencyOutcome }, optional: false, nullable: false
      field :round, -> { Integer }, optional: false, nullable: false
      field :attempt, -> { Integer }, optional: false, nullable: false
      field :duration_ms, -> { Integer }, optional: true, nullable: false, api_name: "durationMs"
    end
  end
end
