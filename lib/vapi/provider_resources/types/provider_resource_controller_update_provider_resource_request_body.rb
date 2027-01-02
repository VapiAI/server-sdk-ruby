# frozen_string_literal: true

module Vapi
  module ProviderResources
    module Types
      class ProviderResourceControllerUpdateProviderResourceRequestBody < Internal::Types::Model
        extend Vapi::Internal::Types::Union

        member -> { Vapi::Types::UpdateCartesiaPronunciationDictionaryDto }
        member -> { Vapi::Types::UpdateElevenLabsPronunciationDictionaryDto }
      end
    end
  end
end
