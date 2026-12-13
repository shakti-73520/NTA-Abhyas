.class public abstract Lp3e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    div-float/2addr v1, v0

    .line 6
    sput v1, Lp3e;->a:F

    .line 7
    .line 8
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Ljqa;ZLqv4;Lzn3;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const v3, 0x4e58b201    # 9.0888608E8f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v3}, Lzn3;->g0(I)Lzn3;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Lzn3;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v0

    .line 36
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v13, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v13, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    :cond_5
    or-int/lit16 v3, v3, 0x6c00

    .line 69
    .line 70
    const/high16 v6, 0x30000

    .line 71
    .line 72
    and-int/2addr v6, v0

    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v13, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/high16 v6, 0x20000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/high16 v6, 0x10000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v6

    .line 87
    :cond_7
    const v6, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v6, v3

    .line 91
    const v9, 0x12492

    .line 92
    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v6, v9, :cond_8

    .line 97
    .line 98
    move v6, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v6, v11

    .line 101
    :goto_5
    and-int/2addr v3, v10

    .line 102
    invoke-virtual {v13, v3, v6}, Lzn3;->V(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_13

    .line 107
    .line 108
    invoke-virtual {v13}, Lzn3;->a0()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v3, v0, 0x1

    .line 112
    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    invoke-virtual {v13}, Lzn3;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 123
    .line 124
    .line 125
    move v3, v4

    .line 126
    move/from16 v4, p3

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    :goto_6
    move v3, v4

    .line 130
    move v4, v10

    .line 131
    :goto_7
    invoke-virtual {v13}, Lzn3;->r()V

    .line 132
    .line 133
    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    const/high16 v6, 0x40c00000    # 6.0f

    .line 137
    .line 138
    :goto_8
    move v9, v6

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    const/4 v6, 0x0

    .line 141
    goto :goto_8

    .line 142
    :goto_9
    const/16 v6, 0x64

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v14, 0x6

    .line 146
    move v15, v10

    .line 147
    invoke-static {v6, v11, v12, v14}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move/from16 v16, v14

    .line 152
    .line 153
    const/16 v14, 0x30

    .line 154
    .line 155
    move/from16 v17, v15

    .line 156
    .line 157
    const/16 v15, 0xc

    .line 158
    .line 159
    move/from16 v18, v11

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    move-object/from16 v19, v12

    .line 163
    .line 164
    move/from16 v5, v16

    .line 165
    .line 166
    move/from16 v2, v18

    .line 167
    .line 168
    move-object/from16 v3, v19

    .line 169
    .line 170
    invoke-static/range {v9 .. v15}, Ln80;->a(FLhm6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const v10, 0x4a1d1c8a    # 2574114.5f

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v10}, Lzn3;->e0(I)V

    .line 181
    .line 182
    .line 183
    if-nez v4, :cond_c

    .line 184
    .line 185
    iget-wide v10, v8, Lqv4;->c:J

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_c
    if-nez v1, :cond_d

    .line 189
    .line 190
    iget-wide v10, v8, Lqv4;->b:J

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_d
    iget-wide v10, v8, Lqv4;->a:J

    .line 194
    .line 195
    :goto_a
    if-eqz v4, :cond_e

    .line 196
    .line 197
    const v12, -0x4e3db74b

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v12}, Lzn3;->e0(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v2, v3, v5}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const/16 v14, 0x30

    .line 208
    .line 209
    const/16 v15, 0xc

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    move-wide/from16 v20, v10

    .line 213
    .line 214
    move-object v11, v3

    .line 215
    move-object v3, v9

    .line 216
    move-wide/from16 v9, v20

    .line 217
    .line 218
    invoke-static/range {v9 .. v15}, Lb2g;->a(JLrd0;Ljava/lang/String;Lzn3;II)Lpdg;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v13, v2}, Lzn3;->q(Z)V

    .line 223
    .line 224
    .line 225
    :goto_b
    move-object v9, v5

    .line 226
    goto :goto_c

    .line 227
    :cond_e
    move-object v3, v9

    .line 228
    move-wide v9, v10

    .line 229
    const v5, -0x4e3c261c    # -5.7000182E-9f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v5}, Lzn3;->e0(I)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lqd3;

    .line 236
    .line 237
    invoke-direct {v5, v9, v10}, Lqd3;-><init>(J)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v13}, Ljfc;->x(Ljava/lang/Object;Lzn3;)Lkwa;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v13, v2}, Lzn3;->q(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :goto_c
    invoke-virtual {v13, v2}, Lzn3;->q(Z)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lgqa;->b:Lgqa;

    .line 252
    .line 253
    if-eqz p1, :cond_f

    .line 254
    .line 255
    const-wide/16 v5, 0x0

    .line 256
    .line 257
    const/4 v10, 0x4

    .line 258
    invoke-static {v10, v5, v6, v2}, Ld2f;->a(IJZ)Lf2f;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v6, v3

    .line 263
    move-object v3, v5

    .line 264
    new-instance v5, Lg2f;

    .line 265
    .line 266
    const/4 v10, 0x3

    .line 267
    invoke-direct {v5, v10}, Lg2f;-><init>(I)V

    .line 268
    .line 269
    .line 270
    move/from16 v18, v2

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    move-object v10, v6

    .line 274
    move/from16 v12, v18

    .line 275
    .line 276
    const/4 v11, 0x2

    .line 277
    move-object/from16 v6, p1

    .line 278
    .line 279
    invoke-static/range {v0 .. v6}, Lv6a;->P(Ljqa;ZLfva;Lf98;ZLg2f;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_d

    .line 284
    :cond_f
    move v12, v2

    .line 285
    move-object v10, v3

    .line 286
    const/4 v11, 0x2

    .line 287
    move-object v2, v0

    .line 288
    :goto_d
    if-eqz p1, :cond_10

    .line 289
    .line 290
    sget-object v0, Lsf8;->a:Lnp5;

    .line 291
    .line 292
    sget-object v0, Lzla;->b:Lzla;

    .line 293
    .line 294
    :cond_10
    invoke-interface {v7, v0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v1, Lzh5;->f:Lpm1;

    .line 303
    .line 304
    invoke-static {v0, v1, v11}, Lw2g;->u(Ljqa;Lpm1;I)Ljqa;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/high16 v1, 0x40000000    # 2.0f

    .line 309
    .line 310
    invoke-static {v0, v1}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/high16 v1, 0x41a00000    # 20.0f

    .line 315
    .line 316
    invoke-static {v0, v1}, Lw2g;->j(Ljqa;F)Ljqa;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v13, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v13, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    or-int/2addr v1, v2

    .line 329
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-nez v1, :cond_11

    .line 334
    .line 335
    sget-object v1, Lrn3;->a:La87;

    .line 336
    .line 337
    if-ne v2, v1, :cond_12

    .line 338
    .line 339
    :cond_11
    new-instance v2, Lgv1;

    .line 340
    .line 341
    const/4 v15, 0x1

    .line 342
    invoke-direct {v2, v9, v10, v15}, Lgv1;-><init>(Lpdg;Lpdg;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    invoke-static {v0, v2, v13, v12}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_13
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 355
    .line 356
    .line 357
    move/from16 v4, p3

    .line 358
    .line 359
    :goto_e
    invoke-virtual {v13}, Lzn3;->v()Lwke;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-eqz v9, :cond_14

    .line 364
    .line 365
    new-instance v0, Lo3e;

    .line 366
    .line 367
    move/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    move/from16 v6, p6

    .line 372
    .line 373
    move-object v3, v7

    .line 374
    move-object v5, v8

    .line 375
    invoke-direct/range {v0 .. v6}, Lo3e;-><init>(ZLkotlin/jvm/functions/Function0;Ljqa;ZLqv4;I)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    :cond_14
    return-void
.end method
