# frozen_string_literal: true

module Vapi
  module Types
    class UpdateCartesiaPronunciationDictionaryDto < Internal::Types::Model
      field :name, -> { String }, optional: true, nullable: false
      field :items_to_add, -> { Internal::Types::Array[Vapi::Types::CartesiaPronunciationDictItem] }, optional: true, nullable: false, api_name: "itemsToAdd"
      field :items_to_remove, -> { Internal::Types::Array[String] }, optional: true, nullable: false, api_name: "itemsToRemove"
    end
  end
end
