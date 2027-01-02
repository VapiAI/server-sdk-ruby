# frozen_string_literal: true

module Vapi
  module Types
    class ClientMessageStatusUpdate < Internal::Types::Model
      field :phone_number, -> { Vapi::Types::ClientMessageStatusUpdatePhoneNumber }, optional: true, nullable: false, api_name: "phoneNumber"
      field :assistant_version, -> { String }, optional: true, nullable: false, api_name: "assistantVersion"
      field :type, -> { Vapi::Types::ClientMessageStatusUpdateType }, optional: false, nullable: false
      field :status, -> { Vapi::Types::ClientMessageStatusUpdateStatus }, optional: false, nullable: false
      field :ended_reason, -> { Vapi::Types::ClientMessageStatusUpdateEndedReason }, optional: true, nullable: false, api_name: "endedReason"
      field :messages, -> { Internal::Types::Array[Vapi::Types::ClientMessageStatusUpdateMessagesItem] }, optional: true, nullable: false
      field :messages_open_ai_formatted, -> { Internal::Types::Array[Vapi::Types::OpenAiMessage] }, optional: true, nullable: false, api_name: "messagesOpenAIFormatted"
      field :destination, -> { Vapi::Types::ClientMessageStatusUpdateDestination }, optional: true, nullable: false
      field :timestamp, -> { Integer }, optional: true, nullable: false
      field :call, -> { Vapi::Types::Call }, optional: true, nullable: false
      field :customer, -> { Vapi::Types::CreateCustomerDto }, optional: true, nullable: false
      field :assistant, -> { Vapi::Types::CreateAssistantDto }, optional: true, nullable: false
      field :transcript, -> { String }, optional: true, nullable: false
      field :summary, -> { String }, optional: true, nullable: false
    end
  end
end
