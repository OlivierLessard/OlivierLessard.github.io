# Local preview only (loaded through RUBYOPT in docker-compose.yaml).
# WEBrick answers "Range" requests carrying a matching "If-Range" with 304 instead
# of 206, which stops browsers from playing videos. Always send the requested range.
require 'webrick'

WEBrick::HTTPServlet::DefaultFileHandler.prepend(Module.new do
  def not_modified?(req, *)
    req['range'] ? false : super
  end
end)
