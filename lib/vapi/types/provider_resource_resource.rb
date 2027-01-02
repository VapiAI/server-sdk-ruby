# frozen_string_literal: true

module Vapi
  module Types
    # This is the full resource data from the provider's API.
    class ProviderResourceResource < Internal::Types::Model
      extend Vapi::Internal::Types::Union

      member -> { Vapi::Types::CartesiaPronunciationDictionary }
      member -> { Vapi::Types::ElevenLabsPronunciationDictionary }
    end
  end
end
