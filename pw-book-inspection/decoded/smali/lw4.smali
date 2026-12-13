.class public final Llw4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llw4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llw4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llw4;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Llw4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lzn3;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lzn3;->V(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const v25, 0x3fffe

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const-wide/16 v14, 0x0

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    move-object/from16 v22, v1

    .line 71
    .line 72
    invoke-static/range {v5 .. v25}, Lu6h;->b(Ljava/lang/String;Ljqa;JJJLp1h;JIZIILkotlin/jvm/functions/Function1;Lm8h;Lzn3;III)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object/from16 v22, v1

    .line 77
    .line 78
    invoke-virtual/range {v22 .. v22}, Lzn3;->Y()V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lzn3;

    .line 87
    .line 88
    move-object/from16 v5, p2

    .line 89
    .line 90
    check-cast v5, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    and-int/lit8 v6, v5, 0x3

    .line 97
    .line 98
    if-eq v6, v3, :cond_2

    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v3, v2

    .line 103
    :goto_1
    and-int/2addr v4, v5

    .line 104
    invoke-virtual {v1, v4, v3}, Lzn3;->V(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    check-cast v0, Liq1;

    .line 111
    .line 112
    iget-boolean v0, v0, Liq1;->E:Z

    .line 113
    .line 114
    invoke-static {v2, v1, v0}, Lk92;->g(ILzn3;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_1
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lzn3;

    .line 127
    .line 128
    move-object/from16 v5, p2

    .line 129
    .line 130
    check-cast v5, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    and-int/lit8 v6, v5, 0x3

    .line 137
    .line 138
    if-eq v6, v3, :cond_4

    .line 139
    .line 140
    move v2, v4

    .line 141
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Lzn3;->V(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    sget-object v2, Lzh5;->l:Lom1;

    .line 150
    .line 151
    check-cast v0, Lu1g;

    .line 152
    .line 153
    iget-object v0, v0, Lu1g;->f:Lvl3;

    .line 154
    .line 155
    const/16 v3, 0x36

    .line 156
    .line 157
    sget-object v5, Los0;->b:Ljs0;

    .line 158
    .line 159
    invoke-static {v5, v2, v1, v3}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1}, Leni;->F(Lzn3;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v1}, Lzn3;->m()Lssc;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v6, Lgqa;->b:Lgqa;

    .line 172
    .line 173
    invoke-static {v1, v6}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lln3;->T:Lkn3;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v7, Lkn3;->b:Ldp3;

    .line 183
    .line 184
    invoke-virtual {v1}, Lzn3;->i0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v8, v1, Lzn3;->S:Z

    .line 188
    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-virtual {v1}, Lzn3;->r0()V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object v7, Lkn3;->f:Lk70;

    .line 199
    .line 200
    invoke-static {v1, v2, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lkn3;->e:Lk70;

    .line 204
    .line 205
    invoke-static {v1, v5, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lkn3;->g:Lk70;

    .line 209
    .line 210
    iget-boolean v5, v1, Lzn3;->S:Z

    .line 211
    .line 212
    if-nez v5, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_7

    .line 227
    .line 228
    :cond_6
    invoke-static {v3, v1, v3, v2}, Ljq;->t(ILzn3;ILk70;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    sget-object v2, Lkn3;->d:Lk70;

    .line 232
    .line 233
    invoke-static {v1, v6, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x6

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v3, Lm4f;->a:Lm4f;

    .line 242
    .line 243
    invoke-virtual {v0, v3, v1, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lzn3;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 251
    .line 252
    .line 253
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
