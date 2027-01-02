# frozen_string_literal: true

module Vapi
  module Skills
    module Types
      class SkillControllerFindAllRequest < Internal::Types::Model
        field :limit, -> { Integer }, optional: true, nullable: false
        field :page, -> { Integer }, optional: true, nullable: false
        field :sort_order, -> { Vapi::Skills::Types::SkillControllerFindAllRequestSortOrder }, optional: true, nullable: false, api_name: "sortOrder"
      end
    end
  end
end
