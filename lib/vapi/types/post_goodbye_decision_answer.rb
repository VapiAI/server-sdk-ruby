# frozen_string_literal: true

module Vapi
  module Types
    module PostGoodbyeDecisionAnswer
      extend Vapi::Internal::Types::Enum

      GOODBYE = "goodbye"
      QUESTION = "question"
      HOLD_ON = "hold_on"
      VOICEMAIL_PROMPT = "voicemail_prompt"
      OTHER = "other"
    end
  end
end
