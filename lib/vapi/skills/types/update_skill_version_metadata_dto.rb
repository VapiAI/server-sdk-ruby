# frozen_string_literal: true

module Vapi
  module Skills
    module Types
      class UpdateSkillVersionMetadataDto < Internal::Types::Model
        field :id, -> { String }, optional: false, nullable: false
        field :version, -> { String }, optional: false, nullable: false
        field :version_name, -> { String }, optional: true, nullable: false, api_name: "versionName"
        field :version_description, -> { String }, optional: true, nullable: false, api_name: "versionDescription"
      end
    end
  end
end
