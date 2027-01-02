# frozen_string_literal: true

module Vapi
  module Types
    class UpdateElevenLabsPronunciationDictionaryDto < Internal::Types::Model
      field :rules, -> { Internal::Types::Array[Vapi::Types::UpdateElevenLabsPronunciationDictionaryDtoRulesItem] }, optional: false, nullable: false
    end
  end
end
