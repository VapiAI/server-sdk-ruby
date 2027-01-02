# frozen_string_literal: true

module Vapi
  module Types
    class CreateCartesiaPronunciationDictionaryDto < Internal::Types::Model
      field :name, -> { String }, optional: false, nullable: false
      field :items, -> { Internal::Types::Array[Vapi::Types::CartesiaPronunciationDictItem] }, optional: true, nullable: false
    end
  end
end
