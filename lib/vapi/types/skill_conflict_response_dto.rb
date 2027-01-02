# frozen_string_literal: true

module Vapi
  module Types
    class SkillConflictResponseDto < Internal::Types::Model
      field :error, -> { Vapi::Types::SkillConflictResponseDtoError }, optional: false, nullable: false
      field :pinned_by, -> { Internal::Types::Array[Vapi::Types::VersionPinReference] }, optional: true, nullable: false, api_name: "pinnedBy"
      field :assistant_ids, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "assistantIds"
      field :followed_by, -> { Internal::Types::Array[Vapi::Types::SkillFollowerReference] }, optional: true, nullable: false, api_name: "followedBy"
      field :session_ids, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "sessionIds"
      field :message, -> { String }, optional: false, nullable: false
    end
  end
end
