# frozen_string_literal: true

module Vapi
  module Types
    class ProviderFailedFallback < Internal::Types::Model
      field :provider, -> { String }, optional: false, nullable: false
      field :voice_id, -> { String }, optional: true, nullable: false, api_name: "voiceId"
      field :model, -> { String }, optional: true, nullable: false
      field :source, -> { Vapi::Types::ProviderFailedFallbackSource }, optional: false, nullable: false
    end
  end
end
