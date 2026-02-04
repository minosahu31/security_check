class DataController < ApplicationController
  # app/controllers/data_controller.rb
  def load
    data = Marshal.load(params[:payload])
    render plain: data
  end
end
