use strict; use warnings FATAL => 'uninitialized';

use Chj::PXHTML ":all";

my $homeurl= "http://bottoms.christianjaeger.ch";

+{
  homeurl=> $homeurl,
  logo=> DIV ({class=> "header"},
	      A({href=> "$homeurl", class=> "header"},
		SPAN({class=> "logo1"}, "Bottoms"),
		SPAN({class=> "logo2"}, " Scheme implementation project"))),
 }
