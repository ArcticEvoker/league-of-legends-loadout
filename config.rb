# frozen_string_literal: true

module League
  BUILD = 'rxn3-d07fa2'
  SCORES = { "core" => 5, "utils" => 8, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts League::BUILD if $PROGRAM_NAME == __FILE__
# nmbp-83f8
