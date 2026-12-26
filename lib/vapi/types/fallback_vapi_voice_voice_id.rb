# frozen_string_literal: true

module Vapi
  module Types
    # The voice to use: a built-in Vapi voice name, or a cloned voice ID with version 2 or latest.
    class FallbackVapiVoiceVoiceId < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::FallbackVapiVoiceVoiceIdZero }
      member -> { String }
    end
  end
end
