# frozen_string_literal: true

module Vapi
  module Types
    class ClientMessageToolCompleted < Internal::Types::Model
      field :phone_number, -> { Vapi::Types::ClientMessageToolCompletedPhoneNumber }, optional: true, nullable: false, api_name: "phoneNumber"
      field :assistant_version, -> { String }, optional: true, nullable: false, api_name: "assistantVersion"
      field :type, -> { Vapi::Types::ClientMessageToolCompletedType }, optional: false, nullable: false
      field :timestamp, -> { Integer }, optional: true, nullable: false
      field :call, -> { Vapi::Types::Call }, optional: true, nullable: false
      field :customer, -> { Vapi::Types::CreateCustomerDto }, optional: true, nullable: false
      field :assistant, -> { Vapi::Types::CreateAssistantDto }, optional: true, nullable: false
      field :messages, -> { Internal::Types::Array[Vapi::Types::ToolCompletedResultMessage] }, optional: false, nullable: false
    end
  end
end
