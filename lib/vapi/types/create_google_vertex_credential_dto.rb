# frozen_string_literal: true

module Vapi
  module Types
    class CreateGoogleVertexCredentialDto < Internal::Types::Model
      field :api_key, -> { String }, optional: false, nullable: false, api_name: "apiKey"
      field :project_id, -> { String }, optional: false, nullable: false, api_name: "projectId"
      field :name, -> { String }, optional: true, nullable: false
    end
  end
end
