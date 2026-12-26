# frozen_string_literal: true

module Vapi
  module Types
    # Use a built-in Sesame voice name or a custom voice UUID.
    class SesameVoiceVoiceId < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::SesameVoiceVoiceIdZero }
      member -> { String }
    end
  end
end
