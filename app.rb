# frozen_string_literal: true

module Trainer
  BUILD = '4sru-e2f38b'
  SCORES = { "core" => 2, "utils" => 1, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Trainer::BUILD if $PROGRAM_NAME == __FILE__
# 4s4q-cdec
# jnstbq
