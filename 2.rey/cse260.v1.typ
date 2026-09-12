#set page(
  paper: "a4",
  margin: (
    x: 1cm,     // Left and Right
    y: 1cm      // Top and Bottom
  ),
)







Complementary Notes: To be Updated

= Chapter 1: Number Systems

#v(0.5em)

1. Intro to Different Number Systems
  1. You want to represent 55 values in binary. How many digits are required?
  2. Can we represent 512 in 9-digit Binary Register?
  3. Does the number 123456AB belong to a number system with base-11?
  #v(0em)
#v(0em)

2. Base Conversions
  - Type 1: Decimal $->$ other bases
  - Type 2: other bases $->$ Decimal
  - Type 3: octal $arrows.rl$ binary $arrows.rl$ hexa-decimal
  #v(0em)
  
  - Type 1:
    1. $(4123)_(10) = ("?")_5$
    2. $(513)_(10) = ("?")_(16)$
    3. $(813)_(10) = ("?")_9$
    4. Convert $(75.45)_(10)$ to Binary, also to Octal, then Hexa-Decimal
    5. Convert $(43.3125)_(10)$ to Binary
    6. Convert $(34.215)_(10)$ to Base-5
    7. Convert the following decimal numbers to equivalent binary numbers:
      1. $(4195)_(10)$ 
      2. $(3785.65625)_(10)$ 
      3. $(4785.105263)_(10)$ [for infinite fractional part, just do 6-7 steps and use dots for the rest]

  - Type 2:
    1. Convert $(1101.101)_2$ to Decimal
    2. Convert $(572.6)_8$ to Decimal
    3. Convert $("ABCD.EF")_(16)$ to Decimal
    4. Getting Faster With Binary: Place Values / Positional Values of Binary numbers

  - Type 1+2:
    1. $(27)_7 = ("?")_(13)$
    2. $(10111.0101)_(18) = ("?")_(12)$
    3. $("A0B12")_(13) = ("?")_(8)$

  - Type 3:
    - $("ABCD.EF12")_(16) = ("?")_(2)$
    #v(0em)
  #v(0em)
#v(1em)




#pagebreak()
#let NS(value, base) = $(#value)_(#base)$

3. Any Base Arithmetics
  1. Addition
    - Add #NS(513, 8) with #NS(72, 8)
    - Add #NS(2134.5543, 6) with #NS(315.2132134, 6)
      - obviously you can't take help of Decimal System. Must do calculations in base-X
  #v(0em)

  2. Subtraction
    - Subtract #NS(72, 9) from #NS(503, 9)
    - Subtract #NS(5355.3456, 8) from #NS(43240.501, 8)
  #v(0em)

  3. Multiplication
    - Multiply #NS("A124.A", 11) with #NS("A.5", 11)
  #v(0em)

  4. Division
    - Divide #NS(1354, 6) by #NS(54, 6) 
    #v(0em)
  #v(0em)
#v(1em)



4. midTerm standard Questions:
  1. NASA's ground control is verifying data received from a Mars rover. The rover sends its internal sensor values in a 5-bit binary format, but due to bandwidth limitations, the values are transmitted to Earth in octal. For one sensor reading, the Earth station receives the value: #NS(745, 8). NASA's database already stores the expected binary value from the rover's onboard system as: #NS(1110101001, 2) 
    - To ensure data integrity, engineers compare the received transmission with the expected binary pattern stored in their system. 
    - Based on this comparison, If the values match, set the matched variable to 1; else 0.

  2. PBK PSet - Lecture 1