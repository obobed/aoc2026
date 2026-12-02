assume we start at c0, read ends up in c0 too
[-]                 set c0 to 0
>>,                 move to c2 read into buffer
----- -----         newline test
[                   now subtract 38
    ----- ----- ----- ----- ----- ----- ----- ---
    <[-]            move to c1 (temp) set 0
    <[              back to n (c0)
        ->
        +++++ +++++ move back to temp add 10 (effectively multiplying by 10)
        <
    ]               back on n
    >[              temp
        -<+>
    ]               on temp
    >[
        -<<+>>
    ]               on c2
    ,               new char
    ----- -----     newline check (for the loop coming next up)
]<<                 back to c0