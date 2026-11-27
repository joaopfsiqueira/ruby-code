system "clear"

class Square
  def initialize(side_length)
    @side_length = side_length
  end

  ## getter
  def side_length
    return @side_length
  end

  ## area
  def area
    return @side_length * @side_length
  end

 ## setter
  def side=(new_side_length)
    @side_length = new_side_length
  end

  def perimeter
    return 4 * @side_length
  end
end

square = Square.new(5)
puts "Area: #{square.area}"
puts "Perimeter: #{square.perimeter}"