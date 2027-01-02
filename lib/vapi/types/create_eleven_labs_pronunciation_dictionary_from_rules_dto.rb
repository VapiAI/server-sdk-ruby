# frozen_string_literal: true

module Vapi
  module Types
    class CreateElevenLabsPronunciationDictionaryFromRulesDto < Internal::Types::Model
      field :name, -> { String }, optional: false, nullable: false
      field :description, -> { String }, optional: true, nullable: false
      field :workspace_access, -> { Vapi::Types::CreateElevenLabsPronunciationDictionaryFromRulesDtoWorkspaceAccess }, optional: true, nullable: false, api_name: "workspaceAccess"
      field :rules, -> { Internal::Types::Array[Vapi::Types::CreateElevenLabsPronunciationDictionaryFromRulesDtoRulesItem] }, optional: false, nullable: false
    end
  end
end
