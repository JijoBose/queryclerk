# frozen_string_literal: true

require "rails/railtie"

module Queryclerk
  # Rails integration hook.
  class Railtie < Rails::Railtie
    initializer "queryclerk.configure" do
      Queryclerk.configuration
    end
  end
end
