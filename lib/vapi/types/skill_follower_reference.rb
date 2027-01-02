# frozen_string_literal: true

module Vapi
  module Types
    class SkillFollowerReference < Internal::Types::Model
      field :source_type, -> { Vapi::Types::SkillFollowerReferenceSourceType }, optional: false, nullable: false, api_name: "sourceType"
      field :source_id, -> { String }, optional: false, nullable: false, api_name: "sourceId"
      field :assistant_id, -> { String }, optional: false, nullable: false, api_name: "assistantId"
      field :version, -> { String }, optional: false, nullable: false
    end
  end
end
