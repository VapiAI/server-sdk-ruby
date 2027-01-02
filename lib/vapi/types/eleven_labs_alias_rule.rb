# frozen_string_literal: true

module Vapi
  module Types
    class ElevenLabsAliasRule < Internal::Types::Model
      field :string_to_replace, -> { String }, optional: false, nullable: false, api_name: "stringToReplace"
      field :case_sensitive, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "caseSensitive"
      field :word_boundaries, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "wordBoundaries"
      field :alias_, -> { String }, optional: false, nullable: false, api_name: "alias"
    end
  end
end
