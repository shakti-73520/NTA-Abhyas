.class public abstract Livg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljq5;->a:Llf4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xfa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(ILjqa;JJLn37;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p9

    .line 4
    .line 5
    const v0, 0x6bf9fe0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v1}, Lzn3;->e(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p10, v0

    .line 21
    .line 22
    const v2, 0x36030

    .line 23
    .line 24
    .line 25
    or-int/2addr v0, v2

    .line 26
    const v2, 0x92493

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v0

    .line 30
    const v3, 0x92492

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v4

    .line 40
    :goto_1
    and-int/2addr v0, v5

    .line 41
    invoke-virtual {v11, v0, v2}, Lzn3;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v11}, Lzn3;->a0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, p10, 0x1

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v11}, Lzn3;->E()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    move-object/from16 v14, p6

    .line 67
    .line 68
    move-object/from16 v15, p7

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    new-instance v0, Lmi9;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-direct {v0, v2, v1}, Lmi9;-><init>(BI)V

    .line 75
    .line 76
    .line 77
    const v2, 0x71116865

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v11}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Lzh8;->f:Lvl3;

    .line 85
    .line 86
    sget-object v3, Lgqa;->b:Lgqa;

    .line 87
    .line 88
    move-object v14, v0

    .line 89
    move-object v15, v2

    .line 90
    move-object v0, v3

    .line 91
    :goto_3
    invoke-virtual {v11}, Lzn3;->r()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lkbf;

    .line 95
    .line 96
    const/16 v3, 0x1d

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lkbf;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v4, v2}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Lhvg;

    .line 106
    .line 107
    move-object/from16 v5, p8

    .line 108
    .line 109
    invoke-direct {v3, v5, v15, v14, v4}, Lhvg;-><init>(Lvl3;Lkotlin/jvm/functions/Function2;Ln37;B)V

    .line 110
    .line 111
    .line 112
    const v4, -0x260df3e4

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3, v11}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const v12, 0x180d80

    .line 120
    .line 121
    .line 122
    const/16 v13, 0x32

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    move-wide/from16 v4, p2

    .line 128
    .line 129
    move-wide/from16 v6, p4

    .line 130
    .line 131
    invoke-static/range {v2 .. v13}, Lyxb;->f(Ljqa;Lqvf;JJLd62;FLvl3;Lzn3;II)V

    .line 132
    .line 133
    .line 134
    move-object v2, v0

    .line 135
    move-object v7, v14

    .line 136
    move-object v8, v15

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual/range {p9 .. p9}, Lzn3;->Y()V

    .line 139
    .line 140
    .line 141
    move-object/from16 v2, p1

    .line 142
    .line 143
    move-object/from16 v7, p6

    .line 144
    .line 145
    move-object/from16 v8, p7

    .line 146
    .line 147
    :goto_4
    invoke-virtual/range {p9 .. p9}, Lzn3;->v()Lwke;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    if-eqz v11, :cond_5

    .line 152
    .line 153
    new-instance v0, Ld28;

    .line 154
    .line 155
    move-wide/from16 v3, p2

    .line 156
    .line 157
    move-wide/from16 v5, p4

    .line 158
    .line 159
    move-object/from16 v9, p8

    .line 160
    .line 161
    move/from16 v10, p10

    .line 162
    .line 163
    invoke-direct/range {v0 .. v10}, Ld28;-><init>(ILjqa;JJLn37;Lkotlin/jvm/functions/Function2;Lvl3;I)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v11, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_5
    return-void
.end method
