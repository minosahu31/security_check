class XMLController < ApplicationController
  # app/controllers/xml_controller.rb
  def parse
    doc = Nokogiri::XML(params[:xml])
    render plain: doc.root.name
  end
end