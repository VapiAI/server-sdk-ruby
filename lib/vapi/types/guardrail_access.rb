# frozen_string_literal: true

module Vapi
  module Types
    class GuardrailAccess < Internal::Types::Model
      field :access, -> { Vapi::Types::GuardrailAccessAccess }, optional: false, nullable: false
    end
  end
end
