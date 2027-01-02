# frozen_string_literal: true

module Vapi
  module Types
    class SimulationRunResultMessage < Internal::Types::Model
      field :phone_number, -> { Vapi::Types::SimulationRunResultMessagePhoneNumber }, optional: true, nullable: false, api_name: "phoneNumber"
      field :assistant_version, -> { String }, optional: true, nullable: false, api_name: "assistantVersion"
      field :type, -> { Vapi::Types::SimulationRunResultMessageType }, optional: false, nullable: false
      field :run_id, -> { String }, optional: false, nullable: false, api_name: "runId"
      field :is_simulation, -> { Internal::Types::Boolean }, optional: false, nullable: false, api_name: "isSimulation"
      field :status, -> { Vapi::Types::SimulationRunResultMessageStatus }, optional: false, nullable: false
      field :duration_ms, -> { Integer }, optional: false, nullable: false, api_name: "durationMs"
      field :item_counts, -> { Vapi::Types::SimulationRunResultCounts }, optional: false, nullable: false, api_name: "itemCounts"
      field :failures, -> { Internal::Types::Array[Vapi::Types::SimulationRunResultFailure] }, optional: false, nullable: false
      field :failures_truncated, -> { Internal::Types::Boolean }, optional: false, nullable: false, api_name: "failuresTruncated"
      field :timestamp, -> { Integer }, optional: true, nullable: false
      field :call, -> { Vapi::Types::Call }, optional: true, nullable: false
      field :customer, -> { Vapi::Types::CreateCustomerDto }, optional: true, nullable: false
      field :assistant, -> { Vapi::Types::CreateAssistantDto }, optional: true, nullable: false
    end
  end
end
