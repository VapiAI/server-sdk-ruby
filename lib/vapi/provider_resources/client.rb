# frozen_string_literal: true

module Vapi
  module ProviderResources
    class Client
      # @param client [Vapi::Internal::Http::RawClient]
      #
      # @return [void]
      def initialize(client:)
        @client = client
      end

      # Returns a paginated list of provider resources for the authenticated organization. Filter pronunciation
      # dictionaries by provider, resource ID, or creation and update timestamps.
      #
      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerGetProviderResourcesPaginatedRequestProvider] :provider
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerGetProviderResourcesPaginatedRequestResourceName] :resource_name
      # @option params [String, nil] :id
      # @option params [String, nil] :resource_id
      # @option params [Integer, nil] :page
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerGetProviderResourcesPaginatedRequestSortOrder, nil] :sort_order
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerGetProviderResourcesPaginatedRequestSortBy, nil] :sort_by
      # @option params [Integer, nil] :limit
      # @option params [String, nil] :created_at_gt
      # @option params [String, nil] :created_at_lt
      # @option params [String, nil] :created_at_ge
      # @option params [String, nil] :created_at_le
      # @option params [String, nil] :updated_at_gt
      # @option params [String, nil] :updated_at_lt
      # @option params [String, nil] :updated_at_ge
      # @option params [String, nil] :updated_at_le
      #
      # @return [Vapi::Types::ProviderResourcePaginatedResponse]
      def provider_resource_controller_get_provider_resources_paginated(request_options: {}, **params)
        params = Vapi::Internal::Types::Utils.normalize_keys(params)
        query_param_names = %i[id resource_id page sort_order sort_by limit created_at_gt created_at_lt created_at_ge created_at_le updated_at_gt updated_at_lt updated_at_ge updated_at_le]
        query_params = {}
        query_params["id"] = params[:id] if params.key?(:id)
        query_params["resourceId"] = params[:resource_id] if params.key?(:resource_id)
        query_params["page"] = params[:page] if params.key?(:page)
        query_params["sortOrder"] = params[:sort_order] if params.key?(:sort_order)
        query_params["sortBy"] = params[:sort_by] if params.key?(:sort_by)
        query_params["limit"] = params[:limit] if params.key?(:limit)
        query_params["createdAtGt"] = params[:created_at_gt] if params.key?(:created_at_gt)
        query_params["createdAtLt"] = params[:created_at_lt] if params.key?(:created_at_lt)
        query_params["createdAtGe"] = params[:created_at_ge] if params.key?(:created_at_ge)
        query_params["createdAtLe"] = params[:created_at_le] if params.key?(:created_at_le)
        query_params["updatedAtGt"] = params[:updated_at_gt] if params.key?(:updated_at_gt)
        query_params["updatedAtLt"] = params[:updated_at_lt] if params.key?(:updated_at_lt)
        query_params["updatedAtGe"] = params[:updated_at_ge] if params.key?(:updated_at_ge)
        query_params["updatedAtLe"] = params[:updated_at_le] if params.key?(:updated_at_le)
        params = params.except(*query_param_names)

        request = Vapi::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "GET",
          path: "provider/#{URI.encode_uri_component(params[:provider].to_s)}/#{URI.encode_uri_component(params[:resource_name].to_s)}",
          query: query_params,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Vapi::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          Vapi::Types::ProviderResourcePaginatedResponse.load(response.body)
        else
          error_class = Vapi::Errors::ResponseError.subclass_for_code(code)
          raise error_class.new(response.body, code: code)
        end
      end

      # Creates a pronunciation-dictionary resource for a supported provider, currently Cartesia or ElevenLabs.
      #
      # @param request_options [Hash]
      # @param params [Vapi::ProviderResources::Types::ProviderResourceControllerCreateProviderResourceRequestBody]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerCreateProviderResourceRequestProvider] :provider
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerCreateProviderResourceRequestResourceName] :resource_name
      #
      # @return [Vapi::Types::ProviderResource]
      def provider_resource_controller_create_provider_resource(request_options: {}, **params)
        params = Vapi::Internal::Types::Utils.normalize_keys(params)
        path_param_names = %i[provider resource_name]
        body_params = params.except(*path_param_names)

        request = Vapi::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "POST",
          path: "provider/#{URI.encode_uri_component(params[:provider].to_s)}/#{URI.encode_uri_component(params[:resource_name].to_s)}",
          body: Vapi::ProviderResources::Types::ProviderResourceControllerCreateProviderResourceRequestBody.new(body_params).to_h,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Vapi::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          Vapi::Types::ProviderResource.load(response.body)
        else
          error_class = Vapi::Errors::ResponseError.subclass_for_code(code)
          raise error_class.new(response.body, code: code)
        end
      end

      # Returns the provider resource identified by its Vapi resource ID.
      #
      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerGetProviderResourceRequestProvider] :provider
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerGetProviderResourceRequestResourceName] :resource_name
      # @option params [String] :id
      #
      # @return [Vapi::Types::ProviderResource]
      def provider_resource_controller_get_provider_resource(request_options: {}, **params)
        params = Vapi::Internal::Types::Utils.normalize_keys(params)
        request = Vapi::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "GET",
          path: "provider/#{URI.encode_uri_component(params[:provider].to_s)}/#{URI.encode_uri_component(params[:resource_name].to_s)}/#{URI.encode_uri_component(params[:id].to_s)}",
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Vapi::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          Vapi::Types::ProviderResource.load(response.body)
        else
          error_class = Vapi::Errors::ResponseError.subclass_for_code(code)
          raise error_class.new(response.body, code: code)
        end
      end

      # Deletes the provider resource identified by its Vapi resource ID.
      #
      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerDeleteProviderResourceRequestProvider] :provider
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerDeleteProviderResourceRequestResourceName] :resource_name
      # @option params [String] :id
      #
      # @return [Vapi::Types::ProviderResource]
      def provider_resource_controller_delete_provider_resource(request_options: {}, **params)
        params = Vapi::Internal::Types::Utils.normalize_keys(params)
        request = Vapi::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "DELETE",
          path: "provider/#{URI.encode_uri_component(params[:provider].to_s)}/#{URI.encode_uri_component(params[:resource_name].to_s)}/#{URI.encode_uri_component(params[:id].to_s)}",
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Vapi::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          Vapi::Types::ProviderResource.load(response.body)
        else
          error_class = Vapi::Errors::ResponseError.subclass_for_code(code)
          raise error_class.new(response.body, code: code)
        end
      end

      # Updates the provider resource identified by its Vapi resource ID.
      #
      # @param request_options [Hash]
      # @param params [Vapi::ProviderResources::Types::ProviderResourceControllerUpdateProviderResourceRequestBody]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerUpdateProviderResourceRequestProvider] :provider
      # @option params [Vapi::ProviderResources::Types::ProviderResourceControllerUpdateProviderResourceRequestResourceName] :resource_name
      # @option params [String] :id
      #
      # @return [Vapi::Types::ProviderResource]
      def provider_resource_controller_update_provider_resource(request_options: {}, **params)
        params = Vapi::Internal::Types::Utils.normalize_keys(params)
        path_param_names = %i[provider resource_name id]
        body_params = params.except(*path_param_names)

        request = Vapi::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "PATCH",
          path: "provider/#{URI.encode_uri_component(params[:provider].to_s)}/#{URI.encode_uri_component(params[:resource_name].to_s)}/#{URI.encode_uri_component(params[:id].to_s)}",
          body: Vapi::ProviderResources::Types::ProviderResourceControllerUpdateProviderResourceRequestBody.new(body_params).to_h,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Vapi::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          Vapi::Types::ProviderResource.load(response.body)
        else
          error_class = Vapi::Errors::ResponseError.subclass_for_code(code)
          raise error_class.new(response.body, code: code)
        end
      end
    end
  end
end
