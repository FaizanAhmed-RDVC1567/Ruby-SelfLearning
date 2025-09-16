
# What if we want to say “Hello” a lot without getting our fingers all tired? We need to define a method like so:
def hi
  puts "Hello World!"
end
# Evaluation of above from IRB: ":hi"
# The code def hi starts the definition of the method. It tells Ruby that we’re defining a method, that its name is hi.
# The next line is the body of the method, the same line we saw earlier in 'start-base.rb': puts "Hello World". 
# Finally, the last line end tells Ruby we’re done defining the method. Ruby’s response => :hi tells us that it knows we’re 
# done defining the method. This response could be => nil for Ruby 2.0 and earlier versions. But, it’s not important here, so let’s go on.
# The above method can either be executed by calling its' name, or by calling it with the parentheses included (you don't have to include 
# them if there are no arguments for the method. If you want the method to be different and only greet one person, just redefine the method
# to take name as a parameter:

def hi_rev_b(name)
  puts "Hello #{name}!"
end
# Example usage: hi_rev_b("Matz") will give "Hello Matz!" as the output in IRB.

# HOLDING SPOTS IN A STRING:
# What’s the #{name} bit? That’s Ruby’s way of inserting something into a string. 
# The bit between the braces is turned into a string (if it isn’t one already) and then substituted into the outer string at that point. 
# You can also use this to make sure that someone’s name is properly capitalized:
def hi_rev_c(name = "World")
  puts "Hello #{name.capitalize}!"
end

# Example output:
# hi_rev_c "faizan"   gives: 'Hello, Faizan!'
# hi_rev_c            gives: 'Hello World!'
# A couple of other tricks to spot here. One is that we’re calling the method without parentheses again. 
# If it’s obvious what you’re doing, the parentheses are optional. The other trick is the default parameter 'World'. 
# What this is saying is “If the name isn’t supplied, use the default name of "World"”.


# EVOLVING INTO A GREETER
# What if we want a real greeter around, one that remembers your name and welcomes you and treats you always with respect. 
# You might want to use an object for that. Let’s create a “Greeter” class like so:
class Greeter
  def initialize(name = "World")
    @name = name
  end
  def say_hi
    puts "Hi #{@name}!"
  end
  def say_bye
    puts "Bye, #{@name}, come back soon."
  end
end

# The new keyword here is class. This defines a new class called Greeter and a bunch of methods for that class. 
# Also notice @name. This is an instance variable, and is available to all the methods of the class. As you can see it’s used by say_hi and say_bye.
# So how do we get this Greeter class set in motion? Create an object.
