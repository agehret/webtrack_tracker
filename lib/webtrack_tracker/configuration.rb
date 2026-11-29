module WebtrackTracker
  class Configuration
    attr_accessor :api_key, :endpoint, :environments, :ignore_paths, :ignore_ips, :ignore_cookie, :ignore_languages, :ignore_missing_language, :timeout, :debug_mode, :errortracking, :checkins

    def initialize
      @endpoint      = "https://webtrack.example.com"
      @environments  = [:production]
      @ignore_paths  = []
      @ignore_ips    = []
      @ignore_cookie = "webtrack_exclude"
      @ignore_languages        = []
      @ignore_missing_language = false
      @timeout       = 5
      @debug_mode    = false
      @errortracking = false
      @checkins      = {}
    end
  end
end
