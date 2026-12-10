# frozen_string_literal: true

module Software
  BUILD = 'ugqy-072897'
  SCORES = { "core" => 9, "utils" => 7, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Software::BUILD if $PROGRAM_NAME == __FILE__
# mtgq-a4ce
