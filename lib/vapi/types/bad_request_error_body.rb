# frozen_string_literal: true

module Vapi
  module Types
    class BadRequestErrorBody < Internal::Types::Model
      field :status_code, -> { Integer }, optional: false, nullable: false, api_name: "statusCode"
      field :message, -> { Vapi::Types::BadRequestErrorBodyMessage }, optional: false, nullable: false
      field :error, -> { String }, optional: true, nullable: false
      field :code, -> { Vapi::Types::BadRequestErrorBodyCode }, optional: true, nullable: false
    end
  end
end
