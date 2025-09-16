
# Interactive Ruby - Ruby comes with a program that will show the results of any Ruby statements you feed it. Playing with Ruby
# code in interactive sessions is a great way to learn the language.
# To open up IRB (which stands for Interactive Ruby):
#         => On macOS, open Terminal, type irb and then press Enter.
#         => On Linux, open a shell session, type irb and press Enter.
#         => On Windows, open Interactive Ruby from the Ruby section of the Start Menu

"Hello World"
# On IRB, pressing 'Enter' will show the last expression that Ruby just evaluated.

puts "Hello World"
# The 'puts' keyword is used to print output to the terminal. The "=> nil" bit on IRB is the evaluation of the previously entered 
# expression. 'puts' always returns nil, which is Ruby's absolutely-positively-nothing value.

# We have enough to use IRB as a simple calculator, so doing something like:
7+2
# will return the evaluated result of the expression on IRB, which is 11.

# Pressing the 'up' key while in IRB will recall your previously entered line of code. You can use that to change the operator
# between the numbers entered previously for a different calculation, without having to type it all again:
7*2

# In Ruby, using '**' is the way you say "to the power of", just like in many langauges.
7**2

# If you wanted to go the reverse way and find out the square root of something, you would type:
Math.sqrt(49)
# For which the result will be 7.0 because most of the time the square root of a number won't be an integer, so the method will
# return a floating point number.

# Now, 'Math' is a built-in module for mathematics. Modules serve two purposes in Ruby; the above shows one role:
# grouping similar methods under a familiar name. The 'Math' module also contains methods like 'sin()' and 'tan()'.
#
# Next is a dot. What does the dot do? The dot is how you identify the receiver of a message. What’s the message? 
# In this case it’s sqrt(49), which means call the method 'sqrt', shorthand for “square root” with the parameter of 49.

5**2
6**2
Math.sqrt(a+b)

# What if we wanted to remember the result of some of this math? That's very simple: assign the result to a variable:
a = 5**2
b = 6**2
Math.sqrt(a+b)
