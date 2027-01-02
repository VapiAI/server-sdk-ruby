# frozen_string_literal: true

module Vapi
  module Types
    class SimulationRunResultAction < Internal::Types::Model
      field :type, -> { Vapi::Types::SimulationRunResultActionType }, optional: false, nullable: false
      field :server, -> { Vapi::Types::SimulationRunResultServer }, optional: true, nullable: false
    end
  end
end
