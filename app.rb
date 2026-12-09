# frozen_string_literal: true

module Pubg
  BUILD = 'xdw5-699b25'
  SCORES = { "core" => 6, "utils" => 1, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Pubg::BUILD if $PROGRAM_NAME == __FILE__
# scsq-9318
