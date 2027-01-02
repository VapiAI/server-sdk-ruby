# frozen_string_literal: true

module Vapi
  module Types
    class SkillVersionPaginatedResponse < Internal::Types::Model
      field :results, -> { Internal::Types::Array[Vapi::Types::SkillVersion] }, optional: false, nullable: false
      field :metadata, -> { Vapi::Types::SkillVersionPaginatedMetadata }, optional: false, nullable: false
    end
  end
end
