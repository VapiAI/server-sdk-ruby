# frozen_string_literal: true

module Vapi
  module Types
    # Configuration for generating assistant responses with OpenAI, including model selection, fallback models, prompts,
    # tools, prompt caching, and generation settings.
    class OpenAiModel < Internal::Types::Model
      field :messages, -> { Internal::Types::Array[Vapi::Types::OpenAiMessage] }, optional: true, nullable: false
      field :tools, -> { Internal::Types::Array[Vapi::Types::OpenAiModelToolsItem] }, optional: true, nullable: false
      field :tool_ids, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "toolIds"
      field :tool_refs, -> { Internal::Types::Array[Vapi::Types::ToolRef] }, optional: true, nullable: false, api_name: "toolRefs"
      field :skill_ids, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "skillIds"
      field :skill_refs, -> { Internal::Types::Array[Vapi::Types::SkillRef] }, optional: true, nullable: false, api_name: "skillRefs"
      field :knowledge_base, -> { Vapi::Types::CreateCustomKnowledgeBaseDto }, optional: true, nullable: false, api_name: "knowledgeBase"
      field :speaker, -> { Vapi::Types::OpenAiSpeaker }, optional: true, nullable: false
      field :post_goodbye_end_call_plan, -> { Vapi::Types::PostGoodbyeEndCallPlan }, optional: true, nullable: false, api_name: "postGoodbyeEndCallPlan"
      field :reasoner, -> { Vapi::Types::OpenAiReasoner }, optional: true, nullable: false
      field :model, -> { Vapi::Types::OpenAiModelModel }, optional: false, nullable: false
      field :fallback_models, -> { Internal::Types::Array[Vapi::Types::OpenAiModelFallbackModelsItem] }, optional: true, nullable: false, api_name: "fallbackModels"
      field :tool_strict_compatibility_mode, -> { Vapi::Types::OpenAiModelToolStrictCompatibilityMode }, optional: true, nullable: false, api_name: "toolStrictCompatibilityMode"
      field :prompt_cache_retention, -> { Vapi::Types::OpenAiModelPromptCacheRetention }, optional: true, nullable: false, api_name: "promptCacheRetention"
      field :prompt_cache_key, -> { String }, optional: true, nullable: false, api_name: "promptCacheKey"
      field :service_tier, -> { Vapi::Types::OpenAiModelServiceTier }, optional: true, nullable: false, api_name: "serviceTier"
      field :reasoning_effort, -> { Vapi::Types::OpenAiModelReasoningEffort }, optional: true, nullable: false, api_name: "reasoningEffort"
      field :temperature, -> { Integer }, optional: true, nullable: false
      field :max_tokens, -> { Integer }, optional: true, nullable: false, api_name: "maxTokens"
      field :emotion_recognition_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "emotionRecognitionEnabled"
      field :num_fast_turns, -> { Integer }, optional: true, nullable: false, api_name: "numFastTurns"
    end
  end
end
