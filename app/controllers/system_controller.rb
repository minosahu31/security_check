class SystemController < ApplicationController
  # app/controllers/system_controller.rb
  def run
    system("ls #{params[:path]}")
  end
end
