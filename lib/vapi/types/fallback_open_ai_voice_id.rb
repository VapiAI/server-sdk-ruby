# frozen_string_literal: true

module Vapi
  module Types
    # This is the provider-specific ID that will be used.
    # Voice availability depends on the selected model: voices offered only by GPT-Live are rejected for other models.
    # For GPT-Live, custom IDs must match `^voice_[A-Za-z0-9]+$` and be created in the same OpenAI project as the
    # assistant's customer OpenAI credential; Vapi's key cannot be used.
    class FallbackOpenAiVoiceId < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::FallbackOpenAiVoiceIdEnum }
      member -> { String }
    end
  end
end
