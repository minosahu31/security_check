require 'net/http'

class FetchService
  def self.fetch(url)
    Net::HTTP.get(URI(url))
  end
end
