# frozen_string_literal: true

module Vapi
  module Types
    class UpdateDatadogCredentialDto < Internal::Types::Model
      field :provider, -> { Vapi::Types::UpdateDatadogCredentialDtoProvider }, optional: true, nullable: false
      field :api_key, -> { String }, optional: true, nullable: false, api_name: "apiKey"
      field :site, -> { Vapi::Types::UpdateDatadogCredentialDtoSite }, optional: true, nullable: false
      field :name, -> { String }, optional: true, nullable: false
    end
  end
end
