

#set page(
  margin: (
    x: 1cm,     // Left and Right
    y: 1cm      // Top and Bottom
  ),
)

#show heading.where(level: 1): set align(center)
#show heading.where(level: 2): it => {
  move(dx: -1em, it)
}

#show math.equation.where(block: true): set par(leading: 0.3em)
#show math.equation: set text(font: "New Computer Modern Math")   // Default typst







== 1. Base Conversions

1. One
  $
    &1. #h(1em) &"("153 &.0)_10    &= ("?")_8 \
    &2. #h(1em) &"("41  &.0)_10    &= ("?")_2 \
    &3. #h(1em) &"("0   &.6875)_10 &= ("?")_2 \
    &4. #h(1em) &"("0   &.513)_10  &= ("?")_8 \
    &5. #h(1em) &"("41  &.6875)_10 &= ("?")_2 \
    &6. #h(1em) &"("153 &.513)_10  &= ("?")_8 
  $
  - Extras
    $
      &1. #h(1em) &"("29    &)_12        &= ("?")_7 \
      &2. #h(1em) &"("117   &.23)_10     &= ("?")_8 \
      &3. #h(1em) &"("3785  &.65625)_10  &= ("?")_2 \
      &4. #h(1em) &"("5     &.2378)_10   &= ("?")_2 
    $


2. Two
  $
    &1. #h(1em) &      "("135 &)_10         &&= ("?")_2 \
    &2. #h(1em) &      "("135 &)_10         &&= ("?")_8 \
    &3. #h(1em) &    "("26153 &.7406)_8     &&= ("?")_2 \
    &4. #h(1em) &      "(2C6B"&."F2")_16    &&= ("?")_2 \
    &5. #h(1em) &         673 &.124)_8      &&= ("?")_2 \
    &6. #h(1em) &       "(306"&."D")_16     &&= ("?")_2 
  $

3. Three
  $
    &1. #h(1em) (121)_r = (144)_8,     #h(1em) &r = "?" \
    &2. #h(1em) (891)_b = ("4ED")_16,  #h(1em) &b = "?" \
    &3. #h(1em) (891)_b = ("2355")_8,  #h(1em) &b = "?" \
    &4. #h(1em) (891)_b = ("9A2")_16,  #h(1em) &b = "?" \
    &5. #h(1em) (891)_b = ("4642")_8,  #h(1em) &b = "?" 
  $

4. Four
  $
    &1. #h(1em) &   "("10011    &)_2                  &&= ("?")_text("Excess-3") \
    &2. #h(1em) &   "("10011    &)_10                 &&= ("?")_text("Excess-3") \
    &3. #h(1em) &   "("10011    &)_10                 &&= ("?")_text("Excess-7") \
    &4. #h(1em) & "("1100011    &)_10                 &&= ("?")_text("Excess-7") \
    &5. #h(1em) &    "("0011    &)_text("BCD")        &&= ("?")_4 \
    &6. #h(1em) &   "("10011    &)_2                  &&= ("?")_text("BCD") \
    &7. #h(1em) &   "("10011    &)_10                 &&= ("?")_text("BCD") 
  $

5. Five: Gray Code
  $
    &1. #h(1em) & "("38 &)_10 &&= ("GrayCode")"?" \
    &2. #h(1em) & "("43 &)_10 &&= ("GrayCode")"?" \
    &3. #h(1em) & "("2B &)_16 &&= ("GrayCode")"?" \
    &4. #h(1em) & "("26 &)_16 &&= ("GrayCode")"?" 
  $












#pagebreak()
```

                  Source         101011000
                  1's compliment 010100111    (flip)          C
                  2's compliment 010101000    (+1)            B

1's compliment of 2's compliment 101010111    (reflect)       A   (not a random operation)

                                 101011000    (+1)            B
                                 010100111    (flip)          C
                  Source         101011000

if we start reflecting
then we can start using symmetry

345
654 (flip)
655 (+1)
344 (flip)
345 (+1)
654 (flip)
345
```


flip
  +1
   A = 101010111
  +1
flip














#pagebreak()

== 2. Complements
1. find Diminished Radix Complement of
  1. $(135)_10 = (?)_"9's"$
  2. $(546700)_10 = (?)_"9's"$
  3. $(012398)_10 = (?)_"9's"$
  4. $(1011000)_2 = (?)_"1's"$
  5. $(0101101)_2 = (?)_"1's"$
  5. Extras
    1. $(0100101011111)_"1's" = (?)_10$
2. find *Non-Dimished* (Regular/Normal) Radix Complement of
  1. $(135)_10 = (?)_"10's"$
  2. $(546700)_10 = (?)_"10's"$
  3. $(012398)_10 = (?)_"10's"$
  4. $(1011000)_2 = (?)_"2's"$
  5. $(0101101)_2 = (?)_"2's"$
  5. Extras
    1. $(1010101000011)_"2's" = (?)_10$
3. using Diminished Radix Complement
  1. $27-13$
  2. $19+47$
  3. $98-45$
  4. $63-57$
4. using Non-Diminished (Regular/Normal) Radix Complement
  1. $91-499$
  2. $379+98$
  3. $72532-3250$
  4. $3250-72532$
5. Mixed:
  1. X = 1010100
  2. Y = 1000011
  3. 2's Compliment
    1. X-Y
    2. Y-X
  4. 1's Compliment
    1. X-Y
    2. Y-X
5. Signed
  1. What unsigned binary number is represented by the string of bits 11001?
  2. Which bit of a signed binary number represents the sign?
  3. Convert the signed-magnitude binary number N = 01100 to a negative value having the same magnitude.
  4. What decimal number does the signed-magnitude binary number N = 10011 represent?
  5. Represent -5 three ways with 8 bits: (a) signed-magnitude (b) signed 1's complement, and (c) signed 2's complement.
  6. #image("./image1.png")
  7. In the signed-2's-complement system, negate the number 710, represented with 8 bits.
  8. #image("./image2.png")
  9. #image("./image3.png")
  9. #image("./image4.png")




















== 3. POS

- Calculate Canonicle POS 
  - without calculating SOP first, 
  - without doing K-MAP, 
  - You can only use 
    - Distributive Law & 
    - Other Boolean Algebra Laws/Postulates

1. F(A,B,C,D) = A + B'C' + D      (See NLH - su26 - Assignment 2 Solution)
2. F(A,B,C,D) = ABC' + AC' + D
3. F(A,B,C,D) = AB + CD' + B'C + A'D
3. F(A,B,C,D) = A'C + B'C + A'D