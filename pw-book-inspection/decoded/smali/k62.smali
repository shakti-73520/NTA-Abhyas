.class public final synthetic Lk62;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk62;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lk62;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk62;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lk62;->c:Lkwa;

    .line 8
    .line 9
    iget-object v0, v0, Lk62;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v15, p1

    .line 16
    .line 17
    check-cast v15, Lzn3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v5

    .line 34
    :goto_0
    and-int/2addr v1, v3

    .line 35
    invoke-virtual {v15, v1, v2}, Lzn3;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move v1, v5

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    add-int/lit8 v17, v1, 0x1

    .line 57
    .line 58
    if-ltz v1, :cond_4

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-ne v6, v1, :cond_1

    .line 73
    .line 74
    move v6, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v6, v5

    .line 77
    :goto_2
    invoke-virtual {v15, v1}, Lzn3;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    sget-object v7, Lrn3;->a:La87;

    .line 88
    .line 89
    if-ne v8, v7, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v8, Lyo4;

    .line 92
    .line 93
    invoke-direct {v8, v1, v4, v5}, Lyo4;-><init>(ILkwa;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v7, v8

    .line 100
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    new-instance v8, Lu6;

    .line 103
    .line 104
    const/16 v9, 0xd

    .line 105
    .line 106
    invoke-direct {v8, v2, v1, v4, v9}, Lu6;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    const v1, 0x5fcbf0a4

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v8, v15}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    const/16 v16, 0x6000

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const-wide/16 v11, 0x0

    .line 123
    .line 124
    invoke-static/range {v6 .. v16}, Ldvg;->a(ZLkotlin/jvm/functions/Function0;Ljqa;ZLkotlin/jvm/functions/Function2;JJLzn3;I)V

    .line 125
    .line 126
    .line 127
    move/from16 v1, v17

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {}, Ldd3;->o()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    throw v0

    .line 135
    :cond_5
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 136
    .line 137
    .line 138
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_0
    move-object/from16 v11, p1

    .line 142
    .line 143
    check-cast v11, Lzn3;

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    and-int/lit8 v6, v1, 0x3

    .line 154
    .line 155
    if-eq v6, v2, :cond_7

    .line 156
    .line 157
    move v5, v3

    .line 158
    :cond_7
    and-int/2addr v1, v3

    .line 159
    invoke-virtual {v11, v1, v5}, Lzn3;->V(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lff8;

    .line 180
    .line 181
    iget-object v2, v0, Lff8;->d:Ljava/lang/String;

    .line 182
    .line 183
    sget-object v0, Lvf1;->a:Lnp5;

    .line 184
    .line 185
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lfb2;

    .line 190
    .line 191
    invoke-virtual {v0, v11}, Lfb2;->d(Lzn3;)Lm8h;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v0, Lpd1;->a:Lnp5;

    .line 196
    .line 197
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ln;

    .line 202
    .line 203
    invoke-virtual {v0}, Ln;->g()Lifc;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v11}, Lifc;->z(Lzn3;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    const/4 v12, 0x0

    .line 212
    const/16 v13, 0x1f1

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-static/range {v1 .. v13}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 225
    .line 226
    .line 227
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
