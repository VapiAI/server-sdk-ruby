# frozen_string_literal: true

module Vapi
  module Types
    class SkillVersion < Internal::Types::Model
      field :version_name, -> { String }, optional: true, nullable: false, api_name: "versionName"
      field :version_description, -> { String }, optional: true, nullable: false, api_name: "versionDescription"
      field :name, -> { String }, optional: true, nullable: false
      field :description, -> { String }, optional: true, nullable: false
      field :content, -> { String }, optional: true, nullable: false
      field :metadata, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
      field :tool_names, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "toolNames"
      field :id, -> { String }, optional: false, nullable: false
      field :org_id, -> { String }, optional: false, nullable: false, api_name: "orgId"
      field :skill_id, -> { String }, optional: false, nullable: false, api_name: "skillId"
      field :version, -> { String }, optional: false, nullable: false
      field :config_hash, -> { String }, optional: false, nullable: false, api_name: "configHash"
      field :parent_version, -> { String }, optional: true, nullable: false, api_name: "parentVersion"
      field :created_by, -> { String }, optional: true, nullable: false, api_name: "createdBy"
      field :deleted_at, -> { String }, optional: true, nullable: false, api_name: "deletedAt"
      field :created_at, -> { String }, optional: false, nullable: false, api_name: "createdAt"
    end
  end
end
