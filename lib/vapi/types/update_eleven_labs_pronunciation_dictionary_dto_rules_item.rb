# frozen_string_literal: true

module Vapi
  module Types
    class UpdateElevenLabsPronunciationDictionaryDtoRulesItem < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      discriminant :type

      member -> { Vapi::Types::ElevenLabsAliasRule }, key: "ALIAS"
      member -> { Vapi::Types::ElevenLabsPhonemeRule }, key: "PHONEME"
    end
  end
end
