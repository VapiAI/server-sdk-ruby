# frozen_string_literal: true

module Vapi
  module Types
    class PostGoodbyeDecision < Internal::Types::Model
      field :answer, -> { Vapi::Types::PostGoodbyeDecisionAnswer }, optional: false, nullable: false
      field :source, -> { Vapi::Types::PostGoodbyeDecisionSource }, optional: false, nullable: false
      field :words_judged, -> { String }, optional: true, nullable: false, api_name: "wordsJudged"
      field :timestamp, -> { String }, optional: false, nullable: false
    end
  end
end
