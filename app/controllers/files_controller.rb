class FilesController < ApplicationController
  def show
    path = params[:file]
    render plain: File.read("/data/#{path}")
  end
end