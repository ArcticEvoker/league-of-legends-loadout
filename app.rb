# frozen_string_literal: true

module League
  BUILD = 'rxn3-d07fa2'
  SCORES = { "core" => 6, "utils" => 9, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts League::BUILD if $PROGRAM_NAME == __FILE__
# d8gf-fd88
