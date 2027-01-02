# frozen_string_literal: true

module Vapi
  module SimulationRuns
    module Types
      class CreateSimulationRunDto < Internal::Types::Model
        field :idempotency_key, -> { String }, optional: true, nullable: false, api_name: "Idempotency-Key"
        field :include_target_structured_outputs, -> { Internal::Types::Boolean }, optional: true, nullable: false, api_name: "includeTargetStructuredOutputs"
        field :simulations, -> { Internal::Types::Array[Vapi::SimulationRuns::Types::CreateSimulationRunDtoSimulationsItem] }, optional: false, nullable: false
        field :target, -> { Vapi::SimulationRuns::Types::CreateSimulationRunDtoTarget }, optional: false, nullable: false
        field :iterations, -> { Integer }, optional: true, nullable: false
        field :transport, -> { Vapi::Types::SimulationRunTransportConfiguration }, optional: true, nullable: false
        field :hooks, -> { Internal::Types::Array[Vapi::Types::SimulationRunResultHook] }, optional: true, nullable: false
      end
    end
  end
end
