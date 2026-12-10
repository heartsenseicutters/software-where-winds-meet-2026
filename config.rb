# frozen_string_literal: true

module Software
  BUILD = 'ugqy-072897'
  SCORES = { "core" => 6, "utils" => 4, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Software::BUILD if $PROGRAM_NAME == __FILE__
# b9yx-7c74
