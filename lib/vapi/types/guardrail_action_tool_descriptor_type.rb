# frozen_string_literal: true

module Vapi
  module Types
    module GuardrailActionToolDescriptorType
      extend Vapi::Internal::Types::Enum

      END_CALL = "endCall"
      TRANSFER_CALL = "transferCall"
      FUNCTION = "function"
      API_REQUEST = "apiRequest"
      SMS = "sms"
    end
  end
end
