# .new -> creates an instance of a car
# .new -> triggers .initialize method
class Car

  # set any initial data (that we want to use later) for my car instance
  def initialize(color)
    # @instance variable
    @color = color
    @engine_started = false
  end

  # creates a method to READ the instance variable of the same name
  # ryota.color

  # attribute reader CREATES A METHOD
  # attr_reader :color
  # attr_writer :color
  attr_accessor :color # reader and writer
  # the attribute reader created this 👇
  # def color
  #   return @color
  # end
  # the attribute writer created this 👇
  # def color=(new_color)
  #   @color = new_color
  # end

  # following ruby convention to have a ?
  def engine_started?
    # inside of instance methods, we have access to ALL instance variables
    return @engine_started
  end

  # interface -> push button or turn keys
  def start_engine!
    # calling an instance method within an instance method
    inject_fuel
    spark_plug
    compression
    @engine_started = true
  end

  private
  # i can only call these methods from within the class, i can't call it in the interface.rb
  def inject_fuel
    puts "injecting fuel..."
  end

  def spark_plug
    puts "spark plug..."
  end

  def compression
    puts "compression..."
  end
end
