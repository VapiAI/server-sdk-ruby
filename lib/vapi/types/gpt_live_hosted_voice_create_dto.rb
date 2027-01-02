# frozen_string_literal: true

module Vapi
  module Types
    class GptLiveHostedVoiceCreateDto < Internal::Types::Model
      field :name, -> { String }, optional: false, nullable: false
      field :prompt, -> { String }, optional: false, nullable: false
    end
  end
end
