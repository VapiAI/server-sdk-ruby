# frozen_string_literal: true

module Vapi
  module Types
    # Configuration for generating assistant responses with Google, including model, prompts, tools, knowledge-base
    # access, realtime settings, and generation settings.
    class GoogleModel < Internal::Types::Model
      field :messages, -> { Internal::Types::Array[Vapi::Types::OpenAiMessage] }, optional: true, nullable: false
      field :tools, -> { Internal::Types::Array[Vapi::Types::GoogleModelToolsItem] }, optional: true, nullable: false
      field :tool_ids, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "toolIds"
      field :tool_refs, -> { Internal::Types::Array[Vapi::Types::ToolRef] }, optional: true, nullable: false, api_name: "toolRefs"
      field :skill_ids, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "skillIds"
      field :skill_refs, -> { Internal::Types::Array[Vapi::Types::SkillRef] }, optional: true, nullable: false, api_name: "skillRefs"
      field :knowledge_base, -> { Vapi::Types::CreateCustomKnowledgeBaseDto }, optional: true, nullable: false, api_name: "knowledgeBase"
      field :model, -> { Vapi::Types::GoogleModelModel }, optional: false, nullable: false
      field :realtime_config, -> { Vapi::Types::GoogleRealtimeConfig }, optional: true, nullable: false, api_name: "realtimeConfig"
      field :temperature, -> { Integer }, optional: true, nullable: false
      field :max_tokens, -> { Integer }, optional: true, nullable: false, api_name: "maxTokens"
      field :emotion_recognition_enabled, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "emotionRecognitionEnabled"
      field :num_fast_turns, -> { Integer }, optional: true, nullable: false, api_name: "numFastTurns"
    end
  end
end
