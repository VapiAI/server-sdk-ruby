# frozen_string_literal: true

module Vapi
  module Types
    class CreateElevenLabsPronunciationDictionaryFromFileDto < Internal::Types::Model
      field :name, -> { String }, optional: false, nullable: false
      field :description, -> { String }, optional: true, nullable: false
      field :workspace_access, -> { Vapi::Types::CreateElevenLabsPronunciationDictionaryFromFileDtoWorkspaceAccess }, optional: true, nullable: false, api_name: "workspaceAccess"
      field :file, -> { String }, optional: false, nullable: false
    end
  end
end
