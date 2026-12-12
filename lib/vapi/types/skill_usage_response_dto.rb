# frozen_string_literal: true

module Vapi
  module Types
    class SkillUsageResponseDto < Internal::Types::Model
      field :results, -> { Internal::Types::Array[Vapi::Types::SkillUsageAssistantDto] }, optional: false, nullable: false
    end
  end
end
