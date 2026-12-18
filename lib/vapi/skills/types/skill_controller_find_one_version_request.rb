# frozen_string_literal: true

module Vapi
  module Skills
    module Types
      class SkillControllerFindOneVersionRequest < Internal::Types::Model
        field :id, -> { String }, optional: false, nullable: false
        field :version, -> { String }, optional: false, nullable: false
        field :include_deleted, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "includeDeleted"
      end
    end
  end
end
