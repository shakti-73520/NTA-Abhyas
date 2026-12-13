.class public abstract Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgqa;->b:Lgqa;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgy7;->a:Ljqa;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lz38;Ljava/lang/String;Ljqa;JLzn3;II)V
    .locals 8

    .line 1
    and-int/lit8 p7, p7, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    invoke-static {p0, p5}, Lp5c;->S(Lz38;Lzn3;)Lz4i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit16 p0, p6, 0x1c00

    .line 13
    .line 14
    const/16 p2, 0x38

    .line 15
    .line 16
    or-int v6, p2, p0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v1, p1

    .line 20
    move-wide v3, p3

    .line 21
    move-object v5, p5

    .line 22
    invoke-static/range {v0 .. v7}, Lgy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v1, -0x44202ba2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v6, 0x6

    .line 14
    .line 15
    move-object/from16 v8, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v6

    .line 31
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit16 v1, v1, 0x180

    .line 53
    .line 54
    :cond_4
    move-object/from16 v5, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v7

    .line 75
    :goto_4
    and-int/lit16 v7, v6, 0xc00

    .line 76
    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    and-int/lit8 v7, p7, 0x8

    .line 82
    .line 83
    move-wide/from16 v10, p3

    .line 84
    .line 85
    if-nez v7, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v10, v11}, Lzn3;->f(J)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    move v7, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v7

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move-wide/from16 v10, p3

    .line 100
    .line 101
    :goto_6
    and-int/lit16 v7, v1, 0x493

    .line 102
    .line 103
    const/16 v12, 0x492

    .line 104
    .line 105
    if-eq v7, v12, :cond_9

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/4 v7, 0x0

    .line 110
    :goto_7
    and-int/lit8 v12, v1, 0x1

    .line 111
    .line 112
    invoke-virtual {v0, v12, v7}, Lzn3;->V(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_1a

    .line 117
    .line 118
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 119
    .line 120
    .line 121
    and-int/lit8 v7, v6, 0x1

    .line 122
    .line 123
    sget-object v12, Lgqa;->b:Lgqa;

    .line 124
    .line 125
    if-eqz v7, :cond_b

    .line 126
    .line 127
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_a

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v3, p7, 0x8

    .line 138
    .line 139
    if-eqz v3, :cond_d

    .line 140
    .line 141
    :goto_8
    and-int/lit16 v1, v1, -0x1c01

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    .line 145
    .line 146
    move-object v5, v12

    .line 147
    :cond_c
    and-int/lit8 v3, p7, 0x8

    .line 148
    .line 149
    if-eqz v3, :cond_d

    .line 150
    .line 151
    sget-object v3, Lax3;->a:Lnp5;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lqd3;

    .line 158
    .line 159
    iget-wide v10, v3, Lqd3;->a:J

    .line 160
    .line 161
    sget-object v3, Luw3;->a:Lnp5;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-static {v3, v10, v11}, Lqd3;->c(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    goto :goto_8

    .line 178
    :cond_d
    :goto_a
    invoke-virtual {v0}, Lzn3;->r()V

    .line 179
    .line 180
    .line 181
    and-int/lit16 v3, v1, 0x1c00

    .line 182
    .line 183
    xor-int/lit16 v3, v3, 0xc00

    .line 184
    .line 185
    if-le v3, v9, :cond_e

    .line 186
    .line 187
    invoke-virtual {v0, v10, v11}, Lzn3;->f(J)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_f

    .line 192
    .line 193
    :cond_e
    and-int/lit16 v3, v1, 0xc00

    .line 194
    .line 195
    if-ne v3, v9, :cond_10

    .line 196
    .line 197
    :cond_f
    const/4 v3, 0x1

    .line 198
    goto :goto_b

    .line 199
    :cond_10
    const/4 v3, 0x0

    .line 200
    :goto_b
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v9, Lrn3;->a:La87;

    .line 205
    .line 206
    if-nez v3, :cond_11

    .line 207
    .line 208
    if-ne v7, v9, :cond_13

    .line 209
    .line 210
    :cond_11
    sget-wide v13, Lqd3;->h:J

    .line 211
    .line 212
    invoke-static {v10, v11, v13, v14}, Lhsh;->a(JJ)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_12

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    goto :goto_c

    .line 220
    :cond_12
    new-instance v7, Ldo1;

    .line 221
    .line 222
    const/4 v13, 0x5

    .line 223
    invoke-direct {v7, v10, v11, v13}, Ldo1;-><init>(JI)V

    .line 224
    .line 225
    .line 226
    :goto_c
    invoke-virtual {v0, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    check-cast v7, Lwd3;

    .line 230
    .line 231
    if-eqz v2, :cond_17

    .line 232
    .line 233
    const v13, 0x244ff4c6

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v13}, Lzn3;->e0(I)V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v1, v1, 0x70

    .line 240
    .line 241
    if-ne v1, v4, :cond_14

    .line 242
    .line 243
    const/4 v13, 0x1

    .line 244
    goto :goto_d

    .line 245
    :cond_14
    const/4 v13, 0x0

    .line 246
    :goto_d
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez v13, :cond_15

    .line 251
    .line 252
    if-ne v1, v9, :cond_16

    .line 253
    .line 254
    :cond_15
    new-instance v1, Lpe0;

    .line 255
    .line 256
    const/16 v3, 0x15

    .line 257
    .line 258
    invoke-direct {v1, v2, v3}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    invoke-static {v12, v15, v1}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_17
    const/4 v15, 0x0

    .line 276
    const v1, 0x24526104

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v15}, Lzn3;->q(Z)V

    .line 283
    .line 284
    .line 285
    move-object v1, v12

    .line 286
    :goto_e
    invoke-virtual {v8}, Logc;->h()J

    .line 287
    .line 288
    .line 289
    move-result-wide v13

    .line 290
    move v3, v4

    .line 291
    move-object/from16 p2, v5

    .line 292
    .line 293
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v13, v14, v4, v5}, Ln2g;->b(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_19

    .line 303
    .line 304
    invoke-virtual {v8}, Logc;->h()J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    shr-long v13, v4, v3

    .line 309
    .line 310
    long-to-int v3, v13

    .line 311
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_18

    .line 320
    .line 321
    const-wide v13, 0xffffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    and-long v3, v4, v13

    .line 327
    .line 328
    long-to-int v3, v3

    .line 329
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_18

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_18
    :goto_f
    move-object/from16 v5, p2

    .line 341
    .line 342
    goto :goto_11

    .line 343
    :cond_19
    :goto_10
    sget-object v12, Lgy7;->a:Ljqa;

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :goto_11
    invoke-interface {v5, v12}, Ljqa;->d(Ljqa;)Ljqa;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    move-wide v9, v10

    .line 351
    const/4 v11, 0x0

    .line 352
    const/16 v13, 0x16

    .line 353
    .line 354
    move-wide/from16 v16, v9

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    sget-object v10, Loy3;->b:Lr64;

    .line 358
    .line 359
    move-object v12, v7

    .line 360
    move-object v7, v3

    .line 361
    invoke-static/range {v7 .. v13}, Lzh8;->Y(Ljqa;Logc;Ldr;Lpy3;FLwd3;I)Ljqa;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v3, v1}, Ljqa;->d(Ljqa;)Ljqa;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/4 v15, 0x0

    .line 370
    invoke-static {v1, v0, v15}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 371
    .line 372
    .line 373
    move-object v3, v5

    .line 374
    move-wide/from16 v4, v16

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_1a
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 378
    .line 379
    .line 380
    move-object v3, v5

    .line 381
    move-wide v4, v10

    .line 382
    :goto_12
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    if-eqz v9, :cond_1b

    .line 387
    .line 388
    new-instance v0, Ley7;

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move/from16 v7, p7

    .line 394
    .line 395
    invoke-direct/range {v0 .. v8}, Ley7;-><init>(Logc;Ljava/lang/String;Ljqa;JIIB)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v9, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    :cond_1b
    return-void
.end method
