# frozen_string_literal: true

module Vapi
  module Types
    class TrafficAllocationIdentitySource < Internal::Types::Model
      field :type, -> { Vapi::Types::TrafficAllocationIdentitySourceType }, optional: false, nullable: false
      field :name, -> { String }, optional: true, nullable: false
    end
  end
end
