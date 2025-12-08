#!/usr/bin/perl

print "Vvedite a & b cherez probel: ";
my ($a, $b) = split(' ', <STDIN>);
chomp($a, $b);

my $sum = $a + $b;
print "Summa a + b = $sum\n";