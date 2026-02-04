class UploadsController < ApplicationController
  # app/controllers/uploads_controller.rb
  def create
    File.open("uploads/#{params[:file].original_filename}", "wb") do |f|
      f.write(params[:file].read)
    end
  end
end