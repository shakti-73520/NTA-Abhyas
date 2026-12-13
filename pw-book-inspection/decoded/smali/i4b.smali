.class public final synthetic Li4b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lza;


# direct methods
.method public synthetic constructor <init>(Lza;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li4b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li4b;->b:Lza;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li4b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v0, v0, Li4b;->b:Lza;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Lzn3;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v5, v1, 0x3

    .line 26
    .line 27
    if-eq v5, v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v13, v1, v2}, Lzn3;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sget-object v2, Lgqa;->b:Lgqa;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v5, 0x41400000    # 12.0f

    .line 48
    .line 49
    invoke-static {v5, v13, v13, v1}, Ln32;->c(FLzn3;Lzn3;Ljqa;)Ljqa;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v5, Lzh5;->f:Lpm1;

    .line 54
    .line 55
    invoke-static {v5, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-wide v6, v13, Lzn3;->T:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v13, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v8, Lln3;->T:Lkn3;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v8, Lkn3;->b:Ldp3;

    .line 79
    .line 80
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v9, v13, Lzn3;->S:Z

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v13, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v8, Lkn3;->f:Lk70;

    .line 95
    .line 96
    invoke-static {v13, v5, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lkn3;->e:Lk70;

    .line 100
    .line 101
    invoke-static {v13, v7, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lkn3;->g:Lk70;

    .line 109
    .line 110
    invoke-static {v13, v5, v6}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lkn3;->h:Lsy;

    .line 114
    .line 115
    invoke-static {v13, v5}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Lkn3;->d:Lk70;

    .line 119
    .line 120
    invoke-static {v13, v1, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Lrvd;->a(Lzn3;)Lqvd;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v13}, Lqvd;->F(Lzn3;)V

    .line 131
    .line 132
    .line 133
    const/high16 v1, 0x43960000    # 300.0f

    .line 134
    .line 135
    invoke-static {v2, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, v0, Lza;->a:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v0, Lxl5;->F0:Lytg;

    .line 142
    .line 143
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Llm5;

    .line 148
    .line 149
    invoke-static {v0, v13, v3}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/high16 v14, 0x1c0000

    .line 154
    .line 155
    const/16 v15, 0x9c

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    sget-object v11, Loy3;->b:Lr64;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static/range {v5 .. v15}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v4}, Lzn3;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_0
    move-object/from16 v11, p1

    .line 177
    .line 178
    check-cast v11, Lzn3;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    and-int/lit8 v5, v1, 0x3

    .line 189
    .line 190
    if-eq v5, v2, :cond_3

    .line 191
    .line 192
    move v3, v4

    .line 193
    :cond_3
    and-int/2addr v1, v4

    .line 194
    invoke-virtual {v11, v1, v3}, Lzn3;->V(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    iget-object v2, v0, Lza;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v11}, Lvf1;->a(Lzn3;)Lfb2;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v11}, Lfb2;->f(Lzn3;)Lm8h;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v11, v11}, Lkz0;->e(Lzn3;Lzn3;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    const/high16 v12, 0x1b0000

    .line 215
    .line 216
    const/16 v13, 0x191

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x1

    .line 221
    const/4 v8, 0x2

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-static/range {v1 .. v13}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 225
    .line 226
    .line 227
    invoke-static {v11}, Lrvd;->a(Lzn3;)Lqvd;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v11}, Lqvd;->r(Lzn3;)V

    .line 235
    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/16 v7, 0xd

    .line 239
    .line 240
    sget-object v2, Lgqa;->b:Lgqa;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/high16 v4, 0x40000000    # 2.0f

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static/range {v2 .. v7}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v2, v0, Lza;->h:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v11}, Lvf1;->a(Lzn3;)Lfb2;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v11}, Lfb2;->j(Lzn3;)Lm8h;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v11, v11}, Lkz0;->z(Lzn3;Lzn3;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    const/4 v12, 0x0

    .line 265
    const/16 v13, 0x1f0

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static/range {v1 .. v13}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 275
    .line 276
    .line 277
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object v0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
