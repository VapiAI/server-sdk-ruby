# frozen_string_literal: true

module Vapi
  module Skills
    module Types
      class SkillControllerFindAllVersionsRequest < Internal::Types::Model
        field :id, -> { String }, optional: false, nullable: false
        field :include_deleted, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "includeDeleted"
        field :cursor, -> { String }, optional: true, nullable: false
        field :limit, -> { Integer }, optional: true, nullable: false
      end
    end
  end
end
