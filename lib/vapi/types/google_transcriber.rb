# frozen_string_literal: true

module Vapi
  module Types
    # Configuration for transcribing speech during assistant conversations with Google, including model, language, and
    # fallback settings.
    class GoogleTranscriber < Internal::Types::Model
      field :model, -> { Vapi::Types::GoogleTranscriberModel }, optional: true, nullable: false
      field :language, -> { Vapi::Types::GoogleTranscriberLanguage }, optional: true, nullable: false
      field :custom_vocabulary, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "customVocabulary"
      field :fallback_plan, -> { Vapi::Types::FallbackTranscriberPlan }, optional: true, nullable: false, api_name: "fallbackPlan"
    end
  end
end
