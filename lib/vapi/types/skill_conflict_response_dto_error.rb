# frozen_string_literal: true

module Vapi
  module Types
    module SkillConflictResponseDtoError
      extend Vapi::Internal::Types::Enum

      SKILL_NAME_CONFLICT = "skill_name_conflict"
      SKILL_WRITE_CONFLICT = "skill_write_conflict"
      VERSION_PINNED = "version_pinned"
      SKILL_IN_USE = "skill_in_use"
    end
  end
end
