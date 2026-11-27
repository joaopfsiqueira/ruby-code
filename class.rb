system "clear"

class Square
  def initialize(side_length)
    @side_length = side_length
  end

  ## getter
  def area
    return @side_length * @side_length
  end

  def area=(new_area)
    @side_length = Math.sqrt(new_area)
  end

  def perimeter
    return 4 * @side_length
  end
end

square = Square.new(5)
puts "Area: #{square.area}"
puts "Perimeter: #{square.perimeter}"