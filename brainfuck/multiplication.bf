destructivly multiply the cell to the right
[->+++<]

multiply by a constant, assuming temp cell is directly to the right
[->+++<]
>[-<+>]

multiply a by b (tape: a b 0 0)
c2 = a*b
[
    ->          a--, move to b
    [->+>+<<]   drain b into c2 and c3
    >>[-<<+>>]  drain c3 into b
    <<<         back to a
]

shortening 38 -s starting on c2, c1 as temp
----- ----- ----- ----- ----- ----- ----- ---
<++++++[>------<-]>--