.class public final synthetic Lm02;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lja4;

.field public final synthetic b:Lzz1;

.field public final synthetic c:Z

.field public final synthetic d:Lerd;

.field public final synthetic e:Loqd;

.field public final synthetic f:Lwa4;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lja4;Lzz1;ZLerd;Loqd;Lwa4;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm02;->a:Lja4;

    .line 5
    .line 6
    iput-object p2, p0, Lm02;->b:Lzz1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm02;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lm02;->d:Lerd;

    .line 11
    .line 12
    iput-object p5, p0, Lm02;->e:Loqd;

    .line 13
    .line 14
    iput-object p6, p0, Lm02;->f:Lwa4;

    .line 15
    .line 16
    iput-object p7, p0, Lm02;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lm02;->h:Lkwa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lzn3;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    and-int/2addr v1, v12

    .line 26
    invoke-virtual {v7, v1, v2}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    iget-object v1, v0, Lm02;->a:Lja4;

    .line 33
    .line 34
    iget-object v1, v1, Lja4;->o:Lto0;

    .line 35
    .line 36
    iget-object v10, v0, Lm02;->b:Lzz1;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v1, v1, Lto0;->d:D

    .line 41
    .line 42
    :goto_1
    move-wide v13, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-wide v1, v10, Lzz1;->j:D

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-wide v1, v10, Lzz1;->k:D

    .line 48
    .line 49
    const-wide/16 v15, 0x0

    .line 50
    .line 51
    cmpl-double v4, v1, v15

    .line 52
    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    sub-double v4, v1, v13

    .line 56
    .line 57
    div-double/2addr v4, v1

    .line 58
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 59
    .line 60
    mul-double/2addr v4, v1

    .line 61
    invoke-static {v4, v5}, Ljba;->b(D)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_3
    move v11, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    iget v1, v10, Lzz1;->l:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_4
    sget-object v1, Los0;->c:Lks0;

    .line 71
    .line 72
    sget-object v2, Lzh5;->n:Lnm1;

    .line 73
    .line 74
    invoke-static {v1, v2, v7, v9}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v4, v7, Lzn3;->T:J

    .line 79
    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v7}, Lzn3;->m()Lssc;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lgqa;->b:Lgqa;

    .line 89
    .line 90
    invoke-static {v7, v5}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v6, Lln3;->T:Lkn3;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v6, Lkn3;->b:Ldp3;

    .line 100
    .line 101
    invoke-virtual {v7}, Lzn3;->i0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v8, v7, Lzn3;->S:Z

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {v7, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_3
    invoke-virtual {v7}, Lzn3;->r0()V

    .line 113
    .line 114
    .line 115
    :goto_5
    sget-object v6, Lkn3;->f:Lk70;

    .line 116
    .line 117
    invoke-static {v7, v1, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkn3;->e:Lk70;

    .line 121
    .line 122
    invoke-static {v7, v4, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lkn3;->g:Lk70;

    .line 130
    .line 131
    invoke-static {v7, v1, v2}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lkn3;->h:Lsy;

    .line 135
    .line 136
    invoke-static {v7, v1}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lkn3;->d:Lk70;

    .line 140
    .line 141
    invoke-static {v7, v5, v1}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v1, v0, Lm02;->c:Z

    .line 145
    .line 146
    iget-object v2, v0, Lm02;->d:Lerd;

    .line 147
    .line 148
    sget-object v4, Lrn3;->a:La87;

    .line 149
    .line 150
    if-eqz v1, :cond_c

    .line 151
    .line 152
    const v5, -0x1ff83027

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v5}, Lzn3;->e0(I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v0, Lm02;->e:Loqd;

    .line 159
    .line 160
    invoke-virtual {v7, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v6, :cond_4

    .line 169
    .line 170
    if-ne v8, v4, :cond_5

    .line 171
    .line 172
    :cond_4
    new-instance v8, Ld02;

    .line 173
    .line 174
    invoke-direct {v8, v5, v9}, Ld02;-><init>(Loqd;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    invoke-virtual {v7, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    if-ne v15, v4, :cond_7

    .line 193
    .line 194
    :cond_6
    new-instance v15, Ld02;

    .line 195
    .line 196
    invoke-direct {v15, v5, v12}, Ld02;-><init>(Loqd;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v15}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-virtual {v7, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-nez v6, :cond_8

    .line 213
    .line 214
    if-ne v12, v4, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v12, Ld02;

    .line 217
    .line 218
    invoke-direct {v12, v5, v3}, Ld02;-><init>(Loqd;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-virtual {v7, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    if-ne v6, v4, :cond_b

    .line 237
    .line 238
    :cond_a
    new-instance v6, Le02;

    .line 239
    .line 240
    invoke-direct {v6, v5, v9}, Le02;-><init>(Loqd;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    move-object v3, v8

    .line 249
    const/4 v8, 0x0

    .line 250
    move v5, v1

    .line 251
    const/4 v1, 0x0

    .line 252
    move-object/from16 v17, v15

    .line 253
    .line 254
    move-object v15, v4

    .line 255
    move-object/from16 v4, v17

    .line 256
    .line 257
    move-object/from16 v17, v12

    .line 258
    .line 259
    move v12, v5

    .line 260
    move-object/from16 v5, v17

    .line 261
    .line 262
    invoke-static/range {v1 .. v8}, Lt5c;->f(Ljqa;Lerd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v9}, Lzn3;->q(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    move v12, v1

    .line 270
    move-object v15, v4

    .line 271
    const v1, -0x1febf1a4

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v9}, Lzn3;->q(Z)V

    .line 278
    .line 279
    .line 280
    :goto_6
    iget-wide v3, v10, Lzz1;->k:D

    .line 281
    .line 282
    if-eqz v12, :cond_d

    .line 283
    .line 284
    invoke-virtual {v2, v13, v14}, Lerd;->a(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    move-wide v5, v1

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    const-wide/16 v5, 0x0

    .line 291
    .line 292
    :goto_7
    iget-object v1, v0, Lm02;->f:Lwa4;

    .line 293
    .line 294
    invoke-virtual {v7, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iget-object v8, v0, Lm02;->g:Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    or-int/2addr v2, v9

    .line 305
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-nez v2, :cond_e

    .line 310
    .line 311
    if-ne v9, v15, :cond_f

    .line 312
    .line 313
    :cond_e
    new-instance v9, Li6;

    .line 314
    .line 315
    const/16 v2, 0x13

    .line 316
    .line 317
    iget-object v0, v0, Lm02;->h:Lkwa;

    .line 318
    .line 319
    invoke-direct {v9, v1, v8, v0, v2}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move-wide v2, v3

    .line 329
    move v4, v11

    .line 330
    const/16 v11, 0x20

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move-object v0, v9

    .line 334
    move-object v9, v7

    .line 335
    move-object v7, v0

    .line 336
    move-wide v0, v13

    .line 337
    invoke-static/range {v0 .. v11}, Lfo3;->d(DDIDLkotlin/jvm/functions/Function0;Ljqa;Lzn3;II)V

    .line 338
    .line 339
    .line 340
    move-object v7, v9

    .line 341
    const/4 v0, 0x1

    .line 342
    invoke-virtual {v7, v0}, Lzn3;->q(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_10
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 347
    .line 348
    .line 349
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0
.end method
