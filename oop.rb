# OOP = data + behavior
# everything in Ruby is an objects!

String # class
'koji' # data (instance of a string)
'koji'.upcase # behavior (aka methods)

Array # class
[] # instance of an array
[1, 2] # instance of an array
[1, 2].sort

Hash # class
{} # instance of a hash
{ name: 'koji' }.key?(:name) # instance

# For every class we create, it will have its own file

# naming conventions
# variables, methods, and filenames -> lower_snake_case
# classes                           -> UpperCamelCase

# for the class and the file name -> ALWAYS SINGULAR

# defining a method
def method_name
end

# defining a class
class WhateverTheNameIs
end
