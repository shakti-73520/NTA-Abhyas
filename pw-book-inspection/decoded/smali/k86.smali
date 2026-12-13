.class public final synthetic Lk86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Ln;

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lv96;

.field public final synthetic d:Ltu6;

.field public final synthetic e:Lpdg;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ll12;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lqvd;

.field public final synthetic n:I

.field public final synthetic o:Ls6g;

.field public final synthetic p:Lkwa;

.field public final synthetic q:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ln;Lkwa;Lv96;Ltu6;Lkwa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ll12;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqvd;ILs6g;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk86;->a:Ln;

    .line 5
    .line 6
    iput-object p2, p0, Lk86;->b:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lk86;->c:Lv96;

    .line 9
    .line 10
    iput-object p4, p0, Lk86;->d:Ltu6;

    .line 11
    .line 12
    iput-object p5, p0, Lk86;->e:Lpdg;

    .line 13
    .line 14
    iput-object p6, p0, Lk86;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lk86;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Lk86;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput-object p9, p0, Lk86;->i:Ll12;

    .line 21
    .line 22
    iput-object p10, p0, Lk86;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Lk86;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p12, p0, Lk86;->l:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p13, p0, Lk86;->m:Lqvd;

    .line 29
    .line 30
    iput p14, p0, Lk86;->n:I

    .line 31
    .line 32
    iput-object p15, p0, Lk86;->o:Ls6g;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lk86;->p:Lkwa;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lk86;->q:Lkwa;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrec;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v3, 0x0

    .line 46
    :goto_1
    and-int/2addr v2, v6

    .line 47
    invoke-virtual {v12, v2, v3}, Lzn3;->V(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_12

    .line 52
    .line 53
    sget-object v2, Lgqa;->b:Lgqa;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lw2g;->c:Lkk6;

    .line 60
    .line 61
    invoke-interface {v3, v4}, Ljqa;->d(Ljqa;)Ljqa;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v0, Lk86;->a:Ln;

    .line 66
    .line 67
    invoke-virtual {v12, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget-object v8, v0, Lk86;->b:Lkwa;

    .line 72
    .line 73
    invoke-virtual {v12, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    or-int/2addr v7, v9

    .line 78
    iget-object v9, v0, Lk86;->c:Lv96;

    .line 79
    .line 80
    invoke-virtual {v12, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    or-int/2addr v7, v10

    .line 85
    iget-object v10, v0, Lk86;->d:Ltu6;

    .line 86
    .line 87
    invoke-virtual {v12, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    or-int/2addr v7, v11

    .line 92
    const/high16 v11, 0x41000000    # 8.0f

    .line 93
    .line 94
    invoke-virtual {v12, v11}, Lzn3;->d(F)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    or-int/2addr v7, v11

    .line 99
    const/high16 v11, 0x42000000    # 32.0f

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Lzn3;->d(F)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    or-int/2addr v7, v11

    .line 106
    iget-object v11, v0, Lk86;->e:Lpdg;

    .line 107
    .line 108
    invoke-virtual {v12, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    or-int/2addr v7, v13

    .line 113
    iget-object v13, v0, Lk86;->f:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-virtual {v12, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    or-int/2addr v7, v14

    .line 120
    iget-object v14, v0, Lk86;->g:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-virtual {v12, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    or-int v7, v7, v16

    .line 127
    .line 128
    iget-object v5, v0, Lk86;->h:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-virtual {v12, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    or-int v7, v7, v16

    .line 135
    .line 136
    iget-object v6, v0, Lk86;->i:Ll12;

    .line 137
    .line 138
    invoke-virtual {v12, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    or-int v7, v7, v16

    .line 143
    .line 144
    iget-object v15, v0, Lk86;->j:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    or-int v7, v7, v16

    .line 151
    .line 152
    move-object/from16 v33, v2

    .line 153
    .line 154
    iget-object v2, v0, Lk86;->k:Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-virtual {v12, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    or-int v7, v7, v16

    .line 161
    .line 162
    move-object/from16 v29, v2

    .line 163
    .line 164
    iget-object v2, v0, Lk86;->l:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    invoke-virtual {v12, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    or-int v7, v7, v16

    .line 171
    .line 172
    move-object/from16 v30, v2

    .line 173
    .line 174
    iget-object v2, v0, Lk86;->m:Lqvd;

    .line 175
    .line 176
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    or-int v7, v7, v16

    .line 181
    .line 182
    move-object/from16 v31, v2

    .line 183
    .line 184
    iget v2, v0, Lk86;->n:I

    .line 185
    .line 186
    invoke-virtual {v12, v2}, Lzn3;->e(I)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    or-int v7, v7, v16

    .line 191
    .line 192
    move/from16 v17, v2

    .line 193
    .line 194
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v34, v3

    .line 199
    .line 200
    sget-object v3, Lrn3;->a:La87;

    .line 201
    .line 202
    if-nez v7, :cond_4

    .line 203
    .line 204
    if-ne v2, v3, :cond_3

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_3
    move-object v15, v8

    .line 208
    move-object/from16 v19, v9

    .line 209
    .line 210
    move-object/from16 v23, v11

    .line 211
    .line 212
    move-object/from16 v24, v13

    .line 213
    .line 214
    move-object/from16 v25, v14

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    :goto_2
    new-instance v16, Lm86;

    .line 218
    .line 219
    iget-object v2, v0, Lk86;->p:Lkwa;

    .line 220
    .line 221
    iget-object v7, v0, Lk86;->q:Lkwa;

    .line 222
    .line 223
    move-object/from16 v22, v2

    .line 224
    .line 225
    move-object/from16 v18, v4

    .line 226
    .line 227
    move-object/from16 v26, v5

    .line 228
    .line 229
    move-object/from16 v27, v6

    .line 230
    .line 231
    move-object/from16 v32, v7

    .line 232
    .line 233
    move-object/from16 v20, v8

    .line 234
    .line 235
    move-object/from16 v19, v9

    .line 236
    .line 237
    move-object/from16 v21, v10

    .line 238
    .line 239
    move-object/from16 v23, v11

    .line 240
    .line 241
    move-object/from16 v24, v13

    .line 242
    .line 243
    move-object/from16 v25, v14

    .line 244
    .line 245
    move-object/from16 v28, v15

    .line 246
    .line 247
    invoke-direct/range {v16 .. v32}, Lm86;-><init>(ILn;Lv96;Lkwa;Ltu6;Lkwa;Lpdg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ll12;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqvd;Lkwa;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, v16

    .line 251
    .line 252
    move-object/from16 v15, v20

    .line 253
    .line 254
    invoke-virtual {v12, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_3
    move-object v11, v2

    .line 258
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const/16 v14, 0x1fe

    .line 262
    .line 263
    move-object v2, v3

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x0

    .line 272
    move-object/from16 v16, v2

    .line 273
    .line 274
    move-object/from16 v20, v15

    .line 275
    .line 276
    move-object/from16 v35, v23

    .line 277
    .line 278
    move-object/from16 v36, v24

    .line 279
    .line 280
    move-object/from16 v37, v25

    .line 281
    .line 282
    move-object/from16 v15, v33

    .line 283
    .line 284
    move-object/from16 v2, v34

    .line 285
    .line 286
    invoke-static/range {v2 .. v14}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 287
    .line 288
    .line 289
    invoke-interface/range {v20 .. v20}, Lpdg;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lc76;

    .line 294
    .line 295
    iget-object v2, v2, Lc76;->q:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v2}, Lkk2;->c(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const/4 v3, 0x2

    .line 302
    if-le v2, v3, :cond_11

    .line 303
    .line 304
    const v2, 0x192e5252

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v2}, Lzn3;->e0(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v15, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    iget-object v0, v0, Lk86;->o:Ls6g;

    .line 317
    .line 318
    invoke-virtual {v12, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const/4 v5, 0x3

    .line 327
    if-nez v3, :cond_5

    .line 328
    .line 329
    move-object/from16 v3, v16

    .line 330
    .line 331
    if-ne v4, v3, :cond_6

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_5
    move-object/from16 v3, v16

    .line 335
    .line 336
    :goto_4
    new-instance v4, Li10;

    .line 337
    .line 338
    invoke-direct {v4, v0, v5}, Li10;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 345
    .line 346
    invoke-static {v1, v2, v4}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface/range {v20 .. v20}, Lpdg;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lc76;

    .line 355
    .line 356
    iget-object v4, v0, Lc76;->q:Ljava/lang/String;

    .line 357
    .line 358
    invoke-interface/range {v20 .. v20}, Lpdg;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lc76;

    .line 363
    .line 364
    iget-object v0, v0, Lc76;->k:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface/range {v20 .. v20}, Lpdg;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lc76;

    .line 371
    .line 372
    iget-boolean v1, v1, Lc76;->l:Z

    .line 373
    .line 374
    invoke-interface/range {v20 .. v20}, Lpdg;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Lc76;

    .line 379
    .line 380
    iget-object v6, v6, Lc76;->m:Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface/range {v20 .. v20}, Lpdg;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lc76;

    .line 387
    .line 388
    iget-boolean v7, v7, Lc76;->p:Z

    .line 389
    .line 390
    move-object/from16 v8, v19

    .line 391
    .line 392
    invoke-virtual {v12, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    move-object/from16 v15, v20

    .line 397
    .line 398
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    or-int/2addr v9, v10

    .line 403
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    if-nez v9, :cond_8

    .line 408
    .line 409
    if-ne v10, v3, :cond_7

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_7
    const/4 v9, 0x0

    .line 413
    goto :goto_6

    .line 414
    :cond_8
    :goto_5
    new-instance v10, Ln86;

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    invoke-direct {v10, v8, v15, v9}, Ln86;-><init>(Lv96;Lkwa;B)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    move-object/from16 v11, v35

    .line 426
    .line 427
    invoke-virtual {v12, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    if-nez v13, :cond_9

    .line 436
    .line 437
    if-ne v14, v3, :cond_a

    .line 438
    .line 439
    :cond_9
    new-instance v14, Lul;

    .line 440
    .line 441
    invoke-direct {v14, v11, v5}, Lul;-><init>(Lpdg;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-virtual {v12, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    or-int/2addr v5, v11

    .line 458
    move-object/from16 v11, v36

    .line 459
    .line 460
    invoke-virtual {v12, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    or-int/2addr v5, v13

    .line 465
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    if-nez v5, :cond_b

    .line 470
    .line 471
    if-ne v13, v3, :cond_c

    .line 472
    .line 473
    :cond_b
    new-instance v13, Lo86;

    .line 474
    .line 475
    invoke-direct {v13, v8, v11, v15, v9}, Lo86;-><init>(Lv96;Lkotlin/jvm/functions/Function1;Lkwa;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-virtual {v12, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    or-int/2addr v5, v11

    .line 492
    move-object/from16 v11, v37

    .line 493
    .line 494
    invoke-virtual {v12, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    or-int v5, v5, v16

    .line 499
    .line 500
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    if-nez v5, :cond_e

    .line 505
    .line 506
    if-ne v9, v3, :cond_d

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_d
    const/4 v5, 0x1

    .line 510
    goto :goto_8

    .line 511
    :cond_e
    :goto_7
    new-instance v9, Lo86;

    .line 512
    .line 513
    const/4 v5, 0x1

    .line 514
    invoke-direct {v9, v8, v11, v15, v5}, Lo86;-><init>(Lv96;Lkotlin/jvm/functions/Function1;Lkwa;B)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_8
    move-object v11, v9

    .line 521
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    invoke-virtual {v12, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-virtual {v12, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    or-int v9, v9, v16

    .line 532
    .line 533
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    if-nez v9, :cond_f

    .line 538
    .line 539
    if-ne v5, v3, :cond_10

    .line 540
    .line 541
    :cond_f
    new-instance v5, Ln86;

    .line 542
    .line 543
    const/4 v3, 0x1

    .line 544
    invoke-direct {v5, v8, v15, v3}, Ln86;-><init>(Lv96;Lkwa;B)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    move-object v9, v14

    .line 553
    const/4 v14, 0x0

    .line 554
    move-object v3, v0

    .line 555
    move-object v8, v10

    .line 556
    move-object v10, v13

    .line 557
    const/4 v0, 0x0

    .line 558
    move-object v13, v12

    .line 559
    move-object v12, v5

    .line 560
    move v5, v1

    .line 561
    invoke-static/range {v2 .. v14}, Lhx8;->B(Ljqa;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 562
    .line 563
    .line 564
    move-object v12, v13

    .line 565
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_11
    const/4 v0, 0x0

    .line 570
    const v1, 0x195af66c

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v1}, Lzn3;->e0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v0}, Lzn3;->q(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_12
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 581
    .line 582
    .line 583
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v0
.end method
