# frozen_string_literal: true

module Trainer
  BUILD = '4sru-e2f38b'
  SCORES = { "core" => 6, "utils" => 8, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Trainer::BUILD if $PROGRAM_NAME == __FILE__
# up9w-0e31
# xptczh
