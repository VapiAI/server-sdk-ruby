# frozen_string_literal: true

module Vapi
  module Types
    class PostGoodbyeEndCallPlan < Internal::Types::Model
      field :closing_phrases, -> { Internal::Types::Array[String] }, optional: false, nullable: false, api_name: "closingPhrases"
      field :silence_timeout_seconds, -> { Integer }, optional: true, nullable: false, api_name: "silenceTimeoutSeconds"
    end
  end
end
