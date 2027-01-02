# frozen_string_literal: true

module Vapi
  module Types
    class SyncVoiceLibraryDto < Internal::Types::Model
      field :providers, -> { Object }, optional: true, nullable: false
    end
  end
end
