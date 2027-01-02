# frozen_string_literal: true

module Vapi
  module Types
    # Built-in voices: eve, ara, rex, sal, leo. Cloned voice IDs are also accepted.
    class FallbackXaiVoiceVoiceId < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::FallbackXaiVoiceVoiceIdZero }
      member -> { String }
    end
  end
end
