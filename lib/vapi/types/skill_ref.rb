# frozen_string_literal: true

module Vapi
  module Types
    class SkillRef < Internal::Types::Model
      field :skill_id, -> { String }, optional: false, nullable: false, api_name: "skillId"
      field :version, -> { String }, optional: false, nullable: false
    end
  end
end
