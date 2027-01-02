# frozen_string_literal: true

module Vapi
  module Types
    class BotSpeechPause < Internal::Types::Model
      field :longest_ms, -> { Integer }, optional: false, nullable: false, api_name: "longestMs"
      field :end_time, -> { Integer }, optional: false, nullable: false, api_name: "endTime"
      field :playback_end_time, -> { Integer }, optional: true, nullable: false, api_name: "playbackEndTime"
      field :leading_silence_ms, -> { Integer }, optional: true, nullable: false, api_name: "leadingSilenceMs"
      field :queued_silence_ms, -> { Integer }, optional: true, nullable: false, api_name: "queuedSilenceMs"
      field :duration, -> { Integer }, optional: true, nullable: false
    end
  end
end
