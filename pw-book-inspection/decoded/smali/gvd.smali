.class public abstract Lgvd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-wide v0, Lqd3;->b:J

    .line 2
    .line 3
    const/high16 v2, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lqd3;->c(FJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lgvd;->a:J

    .line 10
    .line 11
    return-void
.end method

.method public static final a(DLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V
    .locals 12

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const v0, 0x3ed7830c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p0, p1}, Lzn3;->c(D)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v3, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v3, p3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    and-int/lit16 v1, v0, 0x93

    .line 51
    .line 52
    const/16 v2, 0x92

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v1, v5

    .line 61
    :goto_3
    and-int/2addr v0, v4

    .line 62
    invoke-virtual {v3, v0, v1}, Lzn3;->V(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    sget-object v0, Lpd1;->a:Lnp5;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ln;

    .line 75
    .line 76
    sget-object v1, Lvf1;->a:Lnp5;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v7, v1

    .line 83
    check-cast v7, Lfb2;

    .line 84
    .line 85
    sget-object v1, Lyn0;->a:Lyn0;

    .line 86
    .line 87
    invoke-static {}, Lyn0;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v2, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lzn3;->h(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v9, Lrn3;->a:La87;

    .line 102
    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    if-ne v8, v9, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v8, Lw13;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {v8, v1, v6, v4}, Lw13;-><init>(ZLu04;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-static {v2, v8, v3}, Lbp4;->G([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lzn3;)Lj3a;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3}, Lzn3;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v9, :cond_6

    .line 127
    .line 128
    new-instance v1, Lzod;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    invoke-direct {v1, v2}, Lzod;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    move-object v0, v1

    .line 141
    new-instance v1, La75;

    .line 142
    .line 143
    invoke-direct {v1, v5, v5, v5}, La75;-><init>(ZZZ)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Levd;

    .line 147
    .line 148
    move-wide v8, p0

    .line 149
    move-object v10, p2

    .line 150
    move-object v11, p3

    .line 151
    move-object v5, v2

    .line 152
    invoke-direct/range {v4 .. v11}, Levd;-><init>(Ln;Lj3a;Lfb2;DLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7832b815

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4, v3}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v4, 0x1b6

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v0 .. v5}, Lu6a;->p(Lkotlin/jvm/functions/Function0;La75;Lvl3;Lzn3;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-virtual/range {p4 .. p4}, Lzn3;->Y()V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lzn3;->v()Lwke;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    new-instance v1, Lfvd;

    .line 179
    .line 180
    move-wide v2, p0

    .line 181
    move-object v4, p2

    .line 182
    move-object v5, p3

    .line 183
    move/from16 v6, p5

    .line 184
    .line 185
    invoke-direct/range {v1 .. v6}, Lfvd;-><init>(DLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 186
    .line 187
    .line 188
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_8
    return-void
.end method
