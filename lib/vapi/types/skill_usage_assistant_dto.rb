# frozen_string_literal: true

module Vapi
  module Types
    class SkillUsageAssistantDto < Internal::Types::Model
      field :assistant_id, -> { String }, optional: false, nullable: false, api_name: "assistantId"
      field :assistant_name, -> { String }, optional: false, nullable: true, api_name: "assistantName"
      field :assistant_version, -> { String }, optional: false, nullable: true, api_name: "assistantVersion"
      field :is_current_version, -> { Internal::Types::Boolean }, optional: false, nullable: false, api_name: "isCurrentVersion"
      field :skill_version, -> { String }, optional: false, nullable: false, api_name: "skillVersion"
    end
  end
end
