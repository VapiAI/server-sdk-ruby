# frozen_string_literal: true

module Vapi
  module Types
    class GptLiveTurnLatency < Internal::Types::Model
      field :handoffs, -> { Internal::Types::Array[Vapi::Types::GptLiveHandoffLatency] }, optional: false, nullable: false
    end
  end
end
