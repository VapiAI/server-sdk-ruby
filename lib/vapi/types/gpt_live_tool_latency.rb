# frozen_string_literal: true

module Vapi
  module Types
    class GptLiveToolLatency < Internal::Types::Model
      field :outcome, -> { Vapi::Types::GptLiveToolLatencyOutcome }, optional: false, nullable: false
      field :id, -> { String }, optional: false, nullable: false
      field :duration_ms, -> { Integer }, optional: true, nullable: false, api_name: "durationMs"
    end
  end
end
