.class public final synthetic Ljmc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Ljmc1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "TestEngineScreen_CurrentTestSummaryContent_Column_1"

    .line 42
    .line 43
    const/16 v5, 0x36

    .line 44
    .line 45
    invoke-static {v5, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 55
    .line 56
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 57
    .line 58
    const/16 v6, 0x30

    .line 59
    .line 60
    invoke-static {v5, v3, v8, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const/16 v18, 0x20

    .line 69
    .line 70
    ushr-long v9, v5, v18

    .line 71
    .line 72
    xor-long/2addr v5, v9

    .line 73
    long-to-int v5, v5

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v7, Lswn;->K:Lswn$a;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Ljmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getParentQuestionContent()Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/CharSequence;

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sget-object v13, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    const v2, 0x2f90b65d

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    move v0, v1

    .line 172
    move-object v14, v3

    .line 173
    move-object/from16 v22, v5

    .line 174
    .line 175
    move-object/from16 v17, v6

    .line 176
    .line 177
    move-object v15, v9

    .line 178
    move-object/from16 v23, v10

    .line 179
    .line 180
    move-object v11, v13

    .line 181
    move-object v13, v7

    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_2
    const v2, 0x2f811c35

    .line 185
    .line 186
    .line 187
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget v2, Ly1x0;->ic_expand:I

    .line 191
    .line 192
    const/4 v14, 0x6

    .line 193
    invoke-static {v2, v8, v14}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v14, Lmqv0;->a:Lu761;

    .line 198
    .line 199
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    check-cast v16, Liqv0;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    const/16 v17, 0x3

    .line 226
    .line 227
    move-object/from16 v20, v13

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    move-object/from16 v21, v14

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    move-object/from16 v11, v20

    .line 234
    .line 235
    move-object/from16 v1, v21

    .line 236
    .line 237
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    sget-object v14, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    invoke-static {v14, v13}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    check-cast v14, Liqv0;

    .line 252
    .line 253
    invoke-static {v14, v8, v13}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    sget-object v14, Lmx6;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Lgx6;

    .line 264
    .line 265
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-virtual {v14, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    const v4, 0x3f19999a    # 0.6f

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v15, v4}, Litj;->c(JF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    invoke-static {v13, v14, v15, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Liqv0;

    .line 289
    .line 290
    invoke-static {v1, v8, v4}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 299
    .line 300
    if-ne v4, v13, :cond_3

    .line 301
    .line 302
    new-instance v4, Lw841;

    .line 303
    .line 304
    iget-object v13, v0, Ljmc1;->b:Lfti0;

    .line 305
    .line 306
    const/4 v14, 0x1

    .line 307
    invoke-direct {v4, v13, v14}, Lw841;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    invoke-static {v1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object v4, v9

    .line 320
    const/16 v9, 0x30

    .line 321
    .line 322
    move-object v13, v10

    .line 323
    const/16 v10, 0x78

    .line 324
    .line 325
    move-object v14, v3

    .line 326
    move-object v3, v1

    .line 327
    move-object v1, v2

    .line 328
    const/4 v2, 0x0

    .line 329
    move-object v15, v4

    .line 330
    const/4 v4, 0x0

    .line 331
    move-object/from16 v16, v5

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    move-object/from16 v17, v6

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    move-object/from16 v20, v7

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    move-object/from16 v23, v13

    .line 341
    .line 342
    move-object/from16 v22, v16

    .line 343
    .line 344
    move-object/from16 v13, v20

    .line 345
    .line 346
    const/high16 v0, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static/range {v1 .. v10}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    :goto_2
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Le2c;->a:Le2c;

    .line 359
    .line 360
    invoke-static {v8}, Le2c;->c(Landroidx/compose/runtime/Composer;)Lqp41;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v24

    .line 368
    sget v25, Le2c;->b:F

    .line 369
    .line 370
    invoke-static {v8}, Le2c;->c(Landroidx/compose/runtime/Composer;)Lqp41;

    .line 371
    .line 372
    .line 373
    move-result-object v26

    .line 374
    const-wide/16 v30, 0x0

    .line 375
    .line 376
    const/16 v32, 0x18

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const-wide/16 v28, 0x0

    .line 381
    .line 382
    invoke-static/range {v24 .. v32}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v2, Lmx6;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lgx6;

    .line 393
    .line 394
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2, v8}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v0, v2, v3, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    ushr-long v5, v3, v18

    .line 418
    .line 419
    xor-long/2addr v3, v5

    .line 420
    long-to-int v3, v3

    .line 421
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-eqz v5, :cond_5

    .line 434
    .line 435
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_4

    .line 443
    .line 444
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 449
    .line 450
    .line 451
    :goto_3
    invoke-static {v8, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, v17

    .line 458
    .line 459
    move-object/from16 v4, v22

    .line 460
    .line 461
    invoke-static {v3, v8, v2, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v13, v23

    .line 465
    .line 466
    invoke-static {v8, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    const-wide/16 v6, 0x0

    .line 470
    .line 471
    const/high16 v9, 0x30000

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    const/4 v3, 0x0

    .line 475
    const/4 v4, 0x0

    .line 476
    const/4 v5, 0x0

    .line 477
    invoke-virtual/range {v1 .. v9}, Le2c;->a(Landroidx/compose/ui/Modifier;FFLqp41;JLandroidx/compose/runtime/Composer;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 488
    .line 489
    .line 490
    throw v19

    .line 491
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 492
    .line 493
    .line 494
    throw v19

    .line 495
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 496
    .line 497
    .line 498
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0
.end method
