# frozen_string_literal: true

module Vapi
  module Types
    class Skill < Internal::Types::Model
      field :latest_version, -> { String }, optional: true, nullable: false, api_name: "latestVersion"
      field :name, -> { String }, optional: false, nullable: false
      field :description, -> { String }, optional: false, nullable: false
      field :content, -> { String }, optional: false, nullable: false
      field :tool_names, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "toolNames"
      field :metadata, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
      field :id, -> { String }, optional: false, nullable: false
      field :org_id, -> { String }, optional: false, nullable: false, api_name: "orgId"
      field :created_at, -> { String }, optional: false, nullable: false, api_name: "createdAt"
      field :updated_at, -> { String }, optional: false, nullable: false, api_name: "updatedAt"
    end
  end
end
