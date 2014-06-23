use strict; use warnings FATAL => 'uninitialized';

use Chj::PXHTML ":all";

my $homeurl= "http://bottoms.christianjaeger.ch";

+{
  homeurl=> $homeurl,
  logo=> A({href=> "$homeurl", class=> "header"},
	   DIV ({class=> "header"},
		SPAN({class=> "logo1"}, "Bottoms"),
		SPAN({class=> "logo2"}, " Scheme implementation project"))),
 }
