# frozen_string_literal: true

module Pubg
  BUILD = 'xdw5-699b25'
  SCORES = { "core" => 9, "utils" => 3, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Pubg::BUILD if $PROGRAM_NAME == __FILE__
# 8c3p-15b7
