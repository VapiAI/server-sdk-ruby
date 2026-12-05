# frozen_string_literal: true

module Vapi
  module Types
    # Configuration for transcribing speech during assistant conversations with ElevenLabs, including model, language,
    # speech thresholds, and fallback settings.
    class ElevenLabsTranscriber < Internal::Types::Model
      field :model, -> { Vapi::Types::ElevenLabsTranscriberModel }, optional: true, nullable: false
      field :commit_strategy, -> { Vapi::Types::ElevenLabsTranscriberCommitStrategy }, optional: true, nullable: false, api_name: "commitStrategy"
      field :language, -> { Vapi::Types::ElevenLabsTranscriberLanguage }, optional: true, nullable: false
      field :languages, -> { Internal::Types::Array[Vapi::Types::ElevenLabsTranscriberLanguagesItem] }, optional: true, nullable: false
      field :keyterms, -> { Internal::Types::Array[String] }, optional: true, nullable: false
      field :silence_threshold_seconds, -> { Integer }, optional: true, nullable: false, api_name: "silenceThresholdSeconds"
      field :confidence_threshold, -> { Integer }, optional: true, nullable: false, api_name: "confidenceThreshold"
      field :min_speech_duration_ms, -> { Integer }, optional: true, nullable: false, api_name: "minSpeechDurationMs"
      field :min_silence_duration_ms, -> { Integer }, optional: true, nullable: false, api_name: "minSilenceDurationMs"
      field :fallback_plan, -> { Vapi::Types::FallbackTranscriberPlan }, optional: true, nullable: false, api_name: "fallbackPlan"
    end
  end
end
