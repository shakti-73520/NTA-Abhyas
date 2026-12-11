.class public final Lp190;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llap;Lpt21;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p0, Lo190;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lo190;

    .line 7
    .line 8
    iget v1, v0, Lo190;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo190;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo190;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lo190;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo190;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lo190;->a:Lpjf1;

    .line 38
    .line 39
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lpjf1;->b:Lbm00;

    .line 55
    .line 56
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance p1, Lq190;

    .line 67
    .line 68
    sget-object p2, Lr780;->a:Lkgj;

    .line 69
    .line 70
    invoke-interface {p2}, Lkgj;->a()Lkotlin/time/d;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2, p0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2, p0}, Lq190;-><init>(Ljvd0;Lpjf1;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_3
    const/4 v2, 0x0

    .line 83
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lvb90;

    .line 88
    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-interface {v5, p1}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v5, v4

    .line 97
    :goto_1
    instance-of v6, v5, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    new-instance p1, Lq190;

    .line 102
    .line 103
    sget-object p2, Ljvd0;->Companion:Ljvd0$a;

    .line 104
    .line 105
    check-cast v5, Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-static {p2, v5}, Ljvd0$a;->a(Ljvd0$a;Ljava/lang/CharSequence;)Ljvd0;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-direct {p1, p2, p0}, Lq190;-><init>(Ljvd0;Lpjf1;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    instance-of v6, v5, Ljvd0;

    .line 116
    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    new-instance p1, Lq190;

    .line 120
    .line 121
    check-cast v5, Ljvd0;

    .line 122
    .line 123
    invoke-direct {p1, v5, p0}, Lq190;-><init>(Ljvd0;Lpjf1;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_6
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lvb90;

    .line 132
    .line 133
    iput-object p0, v0, Lo190;->a:Lpjf1;

    .line 134
    .line 135
    iput v3, v0, Lo190;->c:I

    .line 136
    .line 137
    invoke-interface {p1, p2, v0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_7

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_7
    move-object v7, p1

    .line 145
    move-object p1, p0

    .line 146
    move-object p0, v7

    .line 147
    :goto_2
    check-cast p0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    cmpg-double p2, v0, v2

    .line 163
    .line 164
    if-gtz p2, :cond_8

    .line 165
    .line 166
    new-instance p2, Lq190;

    .line 167
    .line 168
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object v0, Lpjf1;->b:Lbm00;

    .line 182
    .line 183
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {p0, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-direct {p2, p0, p1}, Lq190;-><init>(Ljvd0;Lpjf1;)V

    .line 192
    .line 193
    .line 194
    return-object p2

    .line 195
    :cond_8
    new-instance p0, Lqgb1;

    .line 196
    .line 197
    const-string p1, "Unexpected number"

    .line 198
    .line 199
    invoke-direct {p0, p1, v4}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public static final b(Lpt21;)Lq190;
    .locals 1

    .line 1
    invoke-interface {p0}, Lpt21;->T3()Lvb90;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JSDateWrapper"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lq190;

    .line 11
    .line 12
    return-object p0
.end method
