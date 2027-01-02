# frozen_string_literal: true

module Vapi
  module Types
    class CreateDatadogCredentialDto < Internal::Types::Model
      field :api_key, -> { String }, optional: false, nullable: false, api_name: "apiKey"
      field :site, -> { Vapi::Types::CreateDatadogCredentialDtoSite }, optional: true, nullable: false
      field :name, -> { String }, optional: true, nullable: false
    end
  end
end
