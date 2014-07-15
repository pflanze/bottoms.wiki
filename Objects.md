'Objects' here refers to any kind of Scheme datum. (There is no
implication of 'object orientation', i.e. object hierarchies or method
dispatch.)

Let's make this as simple as possible in the beginning:

 - pairs

 - a symbol type tag

These values:

 - null

 - true

 - false

 - eof-object

will just be symbols.

 - type tags are symbols

 - integers: represent as lists of bits (booleans), with an 'integer' type tag 

 - characters: integers with a 'character' type tag

 - strings: lists of characters, with a 'string' type tag.

 - symbols: strings, with a symbol type tag, interned (only one symbol
   object with the same string exists in the system at the same time)

   Notice the recursive definition? Can this work?

 - records: lists with positional fields and a type tag.

   Are e.g. integers records?

 - procedures: records with code pointer and environment (copied
   variable bindings)

Is there a problem with differentiation between basic types and record
types? Yes, without introducing another idea at least. How can it be
solved?

We won't implement floating point numbers, at first (but perhaps
rational and complex numbers if anyone feels like applying the lessons
from SICP).

## Questions

- Is the above doable as stated? Probably it's not right yet. Anyone
  likes thinking it through before we're getting to the point where we
  implement it? (Does the symbol type tag need to be implemented
  differently than the other type tags? BTW, perhaps we'll want to
  include more than just a name for the types. Use a type disjoint
  from symbols instead?)


## Exercises:

- Compare the integer implementation with [Church
  numerals](http://mitpress.mit.edu/sicp/full-text/book/book-Z-H-14.html#%_thm_2.6)
  ([1](http://jlongster.com/2011/12/16/sicp-26-church-notation.html),
  [2](http://en.wikipedia.org/wiki/Set-theoretic_definition_of_natural_numbers)).
  Implement negation, arithmetic shifting (bitwise shift), addition,
  subtraction. Optionally implement multiplication, division,
  potentiation. Optionally implement algorithm that turns
  multiplication or division into bit-shifts and
  additions/subtractions of one of the operands (useful as compiler
  optimizer step to apply to constants).


## Reading

- ([Even faster integer multiplication](https://news.ycombinator.com/item?id=8035316) (HN))

