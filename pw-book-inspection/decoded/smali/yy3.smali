.class public final synthetic Lyy3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyy3;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lyy3;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lyy3;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyy3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lrn3;->a:La87;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lyy3;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v0, v0, Lyy3;->b:Ljava/util/List;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ljqa;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    check-cast v8, Lzn3;

    .line 28
    .line 29
    move-object/from16 v9, p4

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v9, v1, v7}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    and-int/lit8 v9, v7, 0x6

    .line 38
    .line 39
    if-nez v9, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    :cond_0
    or-int/2addr v7, v2

    .line 49
    :cond_1
    and-int/lit16 v2, v7, 0x83

    .line 50
    .line 51
    const/16 v9, 0x82

    .line 52
    .line 53
    if-eq v2, v9, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v3, v5

    .line 57
    :goto_0
    and-int/lit8 v2, v7, 0x1

    .line 58
    .line 59
    invoke-virtual {v8, v2, v3}, Lzn3;->V(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    if-ne v3, v4, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v3, Luo7;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-direct {v3, v6, v2}, Luo7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    and-int/lit8 v2, v7, 0xe

    .line 90
    .line 91
    invoke-static {v2, v8, v1, v0, v3}, Lnfj;->g(ILzn3;Ljqa;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lpfc;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    move-object/from16 v15, p3

    .line 114
    .line 115
    check-cast v15, Lzn3;

    .line 116
    .line 117
    move-object/from16 v7, p4

    .line 118
    .line 119
    check-cast v7, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lum7;

    .line 132
    .line 133
    sget-object v1, Lgqa;->b:Lgqa;

    .line 134
    .line 135
    const/high16 v3, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v1, v3}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v3, 0x3fe38e39

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1, v5}, Lhzi;->q(FLjqa;Z)Ljqa;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v15, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v15, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    or-int/2addr v3, v5

    .line 157
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    if-ne v5, v4, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v5, Lc57;

    .line 166
    .line 167
    invoke-direct {v5, v6, v0, v2}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-static {v1, v5}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iget-object v8, v0, Lum7;->b:Ljava/lang/String;

    .line 180
    .line 181
    const/high16 v16, 0x180000

    .line 182
    .line 183
    const/16 v17, 0xbc

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    sget-object v13, Loy3;->a:Li45;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    invoke-static/range {v7 .. v17}, Lybc;->h(Ljqa;Ljava/lang/String;ZLjava/lang/String;Ldr;Logc;Lpy3;Lwd3;Lzn3;II)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_1
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lye9;

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    check-cast v2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    move-object/from16 v13, p3

    .line 211
    .line 212
    check-cast v13, Lzn3;

    .line 213
    .line 214
    move-object/from16 v7, p4

    .line 215
    .line 216
    check-cast v7, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    and-int/lit8 v1, v7, 0x30

    .line 226
    .line 227
    if-nez v1, :cond_9

    .line 228
    .line 229
    invoke-virtual {v13, v2}, Lzn3;->e(I)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_8

    .line 234
    .line 235
    const/16 v1, 0x20

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    const/16 v1, 0x10

    .line 239
    .line 240
    :goto_2
    or-int/2addr v7, v1

    .line 241
    :cond_9
    and-int/lit16 v1, v7, 0x91

    .line 242
    .line 243
    const/16 v8, 0x90

    .line 244
    .line 245
    if-eq v1, v8, :cond_a

    .line 246
    .line 247
    move v1, v3

    .line 248
    goto :goto_3

    .line 249
    :cond_a
    move v1, v5

    .line 250
    :goto_3
    and-int/2addr v3, v7

    .line 251
    invoke-virtual {v13, v3, v1}, Lzn3;->V(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_10

    .line 256
    .line 257
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lqy3;

    .line 262
    .line 263
    sget-object v1, Lrvd;->a:Lnp5;

    .line 264
    .line 265
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lqvd;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v13}, Lqvd;->a0(Lzn3;)V

    .line 275
    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/16 v12, 0xb

    .line 279
    .line 280
    sget-object v7, Lgqa;->b:Lgqa;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/high16 v10, 0x41000000    # 8.0f

    .line 285
    .line 286
    invoke-static/range {v7 .. v12}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iget-object v8, v0, Lqy3;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v9, v0, Lqy3;->c:Llm5;

    .line 293
    .line 294
    sget-object v2, Lqy3;->e:Lqy3;

    .line 295
    .line 296
    if-eq v0, v2, :cond_c

    .line 297
    .line 298
    sget-object v2, Lqy3;->h:Lqy3;

    .line 299
    .line 300
    if-ne v0, v2, :cond_b

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    const v1, -0x3e03a6f6

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v1}, Lzn3;->e0(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v5}, Lzn3;->q(Z)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x3

    .line 313
    const/4 v2, 0x0

    .line 314
    invoke-static {v2, v2, v1}, Lyc7;->w(FFI)Ltec;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :goto_4
    move-object v10, v1

    .line 319
    goto :goto_6

    .line 320
    :cond_c
    :goto_5
    const v2, -0x3e03b15b

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v2}, Lzn3;->e0(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lqvd;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v13}, Lqvd;->a0(Lzn3;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Ltec;

    .line 339
    .line 340
    const/high16 v2, 0x41000000    # 8.0f

    .line 341
    .line 342
    invoke-direct {v1, v2, v2, v2, v2}, Ltec;-><init>(FFFF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v5}, Lzn3;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :goto_6
    iget-object v1, v0, Lqy3;->d:Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v1, v13, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lqd3;

    .line 360
    .line 361
    if-eqz v1, :cond_d

    .line 362
    .line 363
    iget-wide v1, v1, Lqd3;->a:J

    .line 364
    .line 365
    new-instance v3, Ldo1;

    .line 366
    .line 367
    const/4 v5, 0x5

    .line 368
    invoke-direct {v3, v1, v2, v5}, Ldo1;-><init>(JI)V

    .line 369
    .line 370
    .line 371
    :goto_7
    move-object v11, v3

    .line 372
    goto :goto_8

    .line 373
    :cond_d
    const/4 v3, 0x0

    .line 374
    goto :goto_7

    .line 375
    :goto_8
    invoke-virtual {v13, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v13, v2}, Lzn3;->e(I)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    or-int/2addr v1, v2

    .line 388
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-nez v1, :cond_e

    .line 393
    .line 394
    if-ne v2, v4, :cond_f

    .line 395
    .line 396
    :cond_e
    new-instance v2, Lav1;

    .line 397
    .line 398
    const/16 v1, 0x17

    .line 399
    .line 400
    invoke-direct {v2, v6, v0, v1}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    move-object v12, v2

    .line 407
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static/range {v7 .. v14}, Ldc4;->h(Ljqa;Ljava/lang/String;Llm5;Ltec;Lwd3;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_10
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 415
    .line 416
    .line 417
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
