# frozen_string_literal: true

module Vapi
  module ProviderResources
    module Types
      class ProviderResourceControllerCreateProviderResourceRequestBody < Internal::Types::Model
        extend Vapi::Internal::Types::Union

        member -> { Vapi::Types::CreateCartesiaPronunciationDictionaryDto }
        member -> { Vapi::Types::CreateElevenLabsPronunciationDictionaryFromRulesDto }
      end
    end
  end
end
