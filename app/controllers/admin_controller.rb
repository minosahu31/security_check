class AdminController < ApplicationController
  def execute
    User.send(params[:method])
  end
end