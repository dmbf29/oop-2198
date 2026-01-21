require_relative 'car'

# this triggers the initialize method
p ryota = Car.new('black')
# p steven = Car.new('red')

# puts "Ryota's car is #{ryota.color}"
# ryota.color = 'blue'
# puts "Ryota's car is #{ryota.color}"

ryota.start_engine!

p ryota
