# frozen_string_literal: true

module Vapi
  module Types
    module TrafficAllocationIdentitySourceType
      extend Vapi::Internal::Types::Enum

      CALLER_ID = "caller-id"
      SIP_HEADER = "sip-header"
      VARIABLE = "variable"
    end
  end
end
