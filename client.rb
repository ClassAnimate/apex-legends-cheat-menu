# frozen_string_literal: true

module Apex
  BUILD = '6dz7-b3412d'
  SCORES = { "core" => 7, "utils" => 9, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Apex::BUILD if $PROGRAM_NAME == __FILE__
# 3r52-85cf
