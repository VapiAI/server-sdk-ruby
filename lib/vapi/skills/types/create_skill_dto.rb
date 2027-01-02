# frozen_string_literal: true

module Vapi
  module Skills
    module Types
      class CreateSkillDto < Internal::Types::Model
        field :name, -> { String }, optional: false, nullable: false
        field :description, -> { String }, optional: false, nullable: false
        field :content, -> { String }, optional: false, nullable: false
        field :tool_names, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "toolNames"
        field :metadata, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
      end
    end
  end
end
