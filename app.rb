# frozen_string_literal: true

module Software
  BUILD = 'ugqy-072897'
  SCORES = { "core" => 5, "utils" => 8, "misc" => 5 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Software::BUILD if $PROGRAM_NAME == __FILE__
# zxpn-26dd
