# frozen_string_literal: true

module Vapi
  module Types
    # Fallback configuration for transcribing speech with ElevenLabs, including model, language, and speech thresholds.
    class FallbackElevenLabsTranscriber < Internal::Types::Model
      field :model, -> { Vapi::Types::FallbackElevenLabsTranscriberModel }, optional: true, nullable: false
      field :commit_strategy, -> { Vapi::Types::FallbackElevenLabsTranscriberCommitStrategy }, optional: true, nullable: false, api_name: "commitStrategy"
      field :language, -> { Vapi::Types::FallbackElevenLabsTranscriberLanguage }, optional: true, nullable: false
      field :languages, -> { Internal::Types::Array[Vapi::Types::FallbackElevenLabsTranscriberLanguagesItem] }, optional: true, nullable: false
      field :keyterms, -> { Internal::Types::Array[String] }, optional: true, nullable: false
      field :silence_threshold_seconds, -> { Integer }, optional: true, nullable: false, api_name: "silenceThresholdSeconds"
      field :confidence_threshold, -> { Integer }, optional: true, nullable: false, api_name: "confidenceThreshold"
      field :min_speech_duration_ms, -> { Integer }, optional: true, nullable: false, api_name: "minSpeechDurationMs"
      field :min_silence_duration_ms, -> { Integer }, optional: true, nullable: false, api_name: "minSilenceDurationMs"
    end
  end
end
