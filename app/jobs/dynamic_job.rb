class DynamicJob < ApplicationJob
  def perform(klass)
    klass.constantize.new.run
  end
end
