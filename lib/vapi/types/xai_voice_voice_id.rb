# frozen_string_literal: true

module Vapi
  module Types
    # Built-in voices: eve, ara, rex, sal, leo. Cloned voice IDs are also accepted.
    class XaiVoiceVoiceId < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::XaiVoiceVoiceIdZero }
      member -> { String }
    end
  end
end
