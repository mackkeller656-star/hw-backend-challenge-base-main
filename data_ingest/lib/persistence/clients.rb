require 'rom'
require 'rom-sql'

class Clients < ROM::Relation[:sql]
  schema(infer: true) do
    associations do
      has_many :policies
    end
  end
end

<!-- Updated: 2024-09-29T15:49:00.640173 -->
