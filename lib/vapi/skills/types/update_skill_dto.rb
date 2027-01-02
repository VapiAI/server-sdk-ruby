# frozen_string_literal: true

module Vapi
  module Skills
    module Types
      class UpdateSkillDto < Internal::Types::Model
        field :id, -> { String }, optional: false, nullable: false
        field :name, -> { String }, optional: true, nullable: false
        field :description, -> { String }, optional: true, nullable: false
        field :content, -> { String }, optional: true, nullable: false
        field :tool_names, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "toolNames"
        field :metadata, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
      end
    end
  end
end
