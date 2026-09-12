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
2. Base Conversions
  - Type 1: Decimal $->$ other bases
  - Type 2: other bases $->$ Decimal
  - Type 3: octal $arrows.rl$ binary $arrows.rl$ hexa-decimal
  #v(0em)
  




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