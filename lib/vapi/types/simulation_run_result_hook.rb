# frozen_string_literal: true

module Vapi
  module Types
    class SimulationRunResultHook < Internal::Types::Model
      field :on, -> { Vapi::Types::SimulationRunResultHookOn }, optional: false, nullable: false
      field :do_, -> { Internal::Types::Array[Vapi::Types::SimulationRunResultAction] }, optional: false, nullable: false, api_name: "do"
    end
  end
end
