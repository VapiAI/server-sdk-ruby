# frozen_string_literal: true

module Vapi
  module Types
    class SimulationRunResultCounts < Internal::Types::Model
      field :total, -> { Integer }, optional: false, nullable: false
      field :passed, -> { Integer }, optional: false, nullable: false
      field :failed, -> { Integer }, optional: false, nullable: false
      field :canceled, -> { Integer }, optional: false, nullable: false
    end
  end
end
