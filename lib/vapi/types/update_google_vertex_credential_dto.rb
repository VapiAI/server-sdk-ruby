# frozen_string_literal: true

module Vapi
  module Types
    class UpdateGoogleVertexCredentialDto < Internal::Types::Model
      field :provider, -> { Vapi::Types::UpdateGoogleVertexCredentialDtoProvider }, optional: true, nullable: false
      field :api_key, -> { String }, optional: true, nullable: false, api_name: "apiKey"
      field :project_id, -> { String }, optional: true, nullable: false, api_name: "projectId"
      field :name, -> { String }, optional: true, nullable: false
    end
  end
end
