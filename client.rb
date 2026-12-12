# frozen_string_literal: true

module Trainer
  BUILD = '4sru-e2f38b'
  SCORES = { "core" => 9, "utils" => 6, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Trainer::BUILD if $PROGRAM_NAME == __FILE__
# g3av-05a7
# c59eef
