.class public final synthetic Lzny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/ExploreItemArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/ExploreItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzny;->a:Lcom/studypage/domain/args/ExploreItemArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lsl6;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x11

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v15

    .line 28
    :goto_0
    and-int/2addr v0, v3

    .line 29
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_12

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Lmx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lgx6;

    .line 58
    .line 59
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sget-object v7, Llly0;->a:Llly0$a;

    .line 68
    .line 69
    invoke-static {v2, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    sget-object v2, Lmqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Liqv0;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0xd

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v19, 0x0

    .line 95
    .line 96
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object/from16 v6, p0

    .line 101
    .line 102
    iget-object v7, v6, Lzny;->a:Lcom/studypage/domain/args/ExploreItemArgs;

    .line 103
    .line 104
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-nez v8, :cond_1

    .line 115
    .line 116
    if-ne v9, v10, :cond_2

    .line 117
    .line 118
    :cond_1
    new-instance v9, Lboy;

    .line 119
    .line 120
    invoke-direct {v9, v7, v15}, Lboy;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    invoke-static {v5, v9}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v8, "ExploreItem_ExploreItem_Column_1"

    .line 133
    .line 134
    const/16 v9, 0x30

    .line 135
    .line 136
    invoke-static {v9, v12, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 141
    .line 142
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    invoke-static {v8, v9, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    const/16 v16, 0x20

    .line 158
    .line 159
    ushr-long v17, v13, v16

    .line 160
    .line 161
    xor-long v13, v13, v17

    .line 162
    .line 163
    long-to-int v13, v13

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v17, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    if-eqz v17, :cond_11

    .line 184
    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    if-eqz v17, :cond_3

    .line 193
    .line 194
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v12, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 p2, v6

    .line 226
    .line 227
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-ne v5, v10, :cond_4

    .line 237
    .line 238
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    check-cast v5, Lfti0;

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 250
    .line 251
    .line 252
    move-result-object v17

    .line 253
    invoke-virtual/range {v17 .. v17}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    move-object/from16 p3, v6

    .line 258
    .line 259
    sget-object v6, Lc67;->a:Lzmw;

    .line 260
    .line 261
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    check-cast v18, Ly57;

    .line 266
    .line 267
    invoke-interface/range {v18 .. v18}, Ly57;->l()La1f1;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    check-cast v19, Lgx6;

    .line 276
    .line 277
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v21

    .line 285
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Liqv0;

    .line 290
    .line 291
    move-object/from16 v19, v6

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    move-object/from16 v23, v7

    .line 295
    .line 296
    const/4 v7, 0x2

    .line 297
    invoke-static {v1, v12, v0, v6, v7}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v26

    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v29, 0xd

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    move-object/from16 v24, v13

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    move-object/from16 v25, v14

    .line 330
    .line 331
    const/16 v14, 0x3f0

    .line 332
    .line 333
    move/from16 v26, v6

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    move/from16 v27, v7

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    move-object/from16 v28, v8

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    move-object/from16 v29, v9

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    move-object/from16 v30, v10

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    move-object/from16 v31, v11

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    move-object/from16 v35, p2

    .line 352
    .line 353
    move-object/from16 v39, p3

    .line 354
    .line 355
    move-object/from16 v32, v2

    .line 356
    .line 357
    move-object/from16 p3, v5

    .line 358
    .line 359
    move-object/from16 p2, v15

    .line 360
    .line 361
    move-object/from16 v2, v17

    .line 362
    .line 363
    move-object/from16 v5, v18

    .line 364
    .line 365
    move-object/from16 v38, v24

    .line 366
    .line 367
    move-object/from16 v37, v25

    .line 368
    .line 369
    move-object/from16 v33, v28

    .line 370
    .line 371
    move-object/from16 v34, v29

    .line 372
    .line 373
    move-object/from16 v40, v30

    .line 374
    .line 375
    move-object/from16 v36, v31

    .line 376
    .line 377
    move-object/from16 v17, v0

    .line 378
    .line 379
    move-object v15, v3

    .line 380
    move-object/from16 v18, v4

    .line 381
    .line 382
    move-object/from16 v0, v19

    .line 383
    .line 384
    move-wide/from16 v3, v21

    .line 385
    .line 386
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ly57;

    .line 402
    .line 403
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lgx6;

    .line 412
    .line 413
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v3

    .line 421
    move-object/from16 v15, v17

    .line 422
    .line 423
    const/high16 v0, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    move-object/from16 v6, v32

    .line 430
    .line 431
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Liqv0;

    .line 436
    .line 437
    const/4 v8, 0x2

    .line 438
    const/4 v9, 0x0

    .line 439
    invoke-static {v7, v12, v1, v9, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Liqv0;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v26

    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    const/16 v29, 0xd

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    move/from16 v41, v8

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    move/from16 v26, v9

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 v42, v32

    .line 477
    .line 478
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-object/from16 v6, v42

    .line 486
    .line 487
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Liqv0;

    .line 492
    .line 493
    const/4 v8, 0x2

    .line 494
    const/4 v9, 0x0

    .line 495
    invoke-static {v2, v12, v1, v9, v8}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v24

    .line 499
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Liqv0;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v26

    .line 512
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Liqv0;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v28

    .line 525
    const/16 v29, 0x5

    .line 526
    .line 527
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object/from16 v2, v33

    .line 532
    .line 533
    move-object/from16 v3, v34

    .line 534
    .line 535
    const/4 v4, 0x0

    .line 536
    invoke-static {v2, v3, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    ushr-long v5, v3, v16

    .line 545
    .line 546
    xor-long/2addr v3, v5

    .line 547
    long-to-int v3, v3

    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-eqz v5, :cond_10

    .line 561
    .line 562
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_5

    .line 570
    .line 571
    move-object/from16 v5, p2

    .line 572
    .line 573
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    :goto_2
    move-object/from16 v5, v35

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 580
    .line 581
    .line 582
    goto :goto_2

    .line 583
    :goto_3
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v2, v36

    .line 587
    .line 588
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v2, v37

    .line 592
    .line 593
    move-object/from16 v4, v38

    .line 594
    .line 595
    invoke-static {v3, v12, v2, v12, v4}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v2, v39

    .line 599
    .line 600
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    const v1, -0x2010140d

    .line 604
    .line 605
    .line 606
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_6

    .line 620
    .line 621
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    goto :goto_4

    .line 634
    :cond_6
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getViewAllComponentCount()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    :goto_4
    const/4 v4, 0x0

    .line 659
    :goto_5
    if-ge v4, v1, :cond_9

    .line 660
    .line 661
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v2}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lcom/studypage/domain/model/WidgetComponent;

    .line 674
    .line 675
    move-object/from16 v10, v23

    .line 676
    .line 677
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    or-int/2addr v3, v5

    .line 686
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    move-object/from16 v11, v40

    .line 691
    .line 692
    if-nez v3, :cond_7

    .line 693
    .line 694
    if-ne v5, v11, :cond_8

    .line 695
    .line 696
    :cond_7
    new-instance v5, Lcoy;

    .line 697
    .line 698
    invoke-direct {v5, v10, v4}, Lcoy;-><init>(Lcom/studypage/domain/args/ExploreItemArgs;I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 705
    .line 706
    const/4 v3, 0x0

    .line 707
    invoke-static {v2, v5, v12, v3}, Lhoy;->b(Lcom/studypage/domain/model/WidgetComponent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 708
    .line 709
    .line 710
    add-int/lit8 v4, v4, 0x1

    .line 711
    .line 712
    move-object/from16 v23, v10

    .line 713
    .line 714
    move-object/from16 v40, v11

    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_9
    move-object/from16 v10, v23

    .line 718
    .line 719
    move-object/from16 v11, v40

    .line 720
    .line 721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 725
    .line 726
    .line 727
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    sget-object v13, Lmqv0;->a:Lu761;

    .line 732
    .line 733
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Liqv0;

    .line 738
    .line 739
    invoke-static {v2, v12, v1, v9, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Liqv0;

    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    sget-object v8, Lmx6;->a:Lzmw;

    .line 757
    .line 758
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lgx6;

    .line 763
    .line 764
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v3, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    const/4 v6, 0x0

    .line 773
    const/4 v7, 0x0

    .line 774
    move-object v5, v12

    .line 775
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    invoke-virtual {v10}, Lcom/studypage/domain/args/ExploreItemArgs;->getWidget()Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v2}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getViewAllComponentCount()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-le v1, v2, :cond_f

    .line 799
    .line 800
    const v1, 0x67dc0dfc

    .line 801
    .line 802
    .line 803
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 804
    .line 805
    .line 806
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Liqv0;

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v12}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Liqv0;

    .line 832
    .line 833
    invoke-static {v1, v12, v0}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-ne v0, v11, :cond_a

    .line 842
    .line 843
    new-instance v0, Ldoy;

    .line 844
    .line 845
    move-object/from16 v1, p3

    .line 846
    .line 847
    invoke-direct {v0, v1}, Ldoy;-><init>(Lfti0;)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto :goto_6

    .line 854
    :cond_a
    move-object/from16 v1, p3

    .line 855
    .line 856
    :goto_6
    move-object v6, v0

    .line 857
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    const/16 v7, 0xf

    .line 860
    .line 861
    const/4 v3, 0x0

    .line 862
    const/4 v4, 0x0

    .line 863
    const/4 v5, 0x0

    .line 864
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 869
    .line 870
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 871
    .line 872
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 876
    .line 877
    const/16 v4, 0x36

    .line 878
    .line 879
    invoke-static {v2, v3, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 884
    .line 885
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 886
    .line 887
    .line 888
    move-result-wide v3

    .line 889
    ushr-long v5, v3, v16

    .line 890
    .line 891
    xor-long/2addr v3, v5

    .line 892
    long-to-int v3, v3

    .line 893
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    sget-object v5, Lswn;->K:Lswn$a;

    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 907
    .line 908
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    if-eqz v6, :cond_e

    .line 913
    .line 914
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 915
    .line 916
    .line 917
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    if-eqz v6, :cond_b

    .line 922
    .line 923
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 924
    .line 925
    .line 926
    goto :goto_7

    .line 927
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 928
    .line 929
    .line 930
    :goto_7
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 931
    .line 932
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 933
    .line 934
    .line 935
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 936
    .line 937
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 945
    .line 946
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 950
    .line 951
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 952
    .line 953
    .line 954
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 955
    .line 956
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Ljava/lang/Boolean;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_c

    .line 970
    .line 971
    const v0, -0x41660427

    .line 972
    .line 973
    .line 974
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    sget v0, Ludx0;->explore_more:I

    .line 978
    .line 979
    :goto_8
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 984
    .line 985
    .line 986
    move-object v2, v0

    .line 987
    goto :goto_9

    .line 988
    :cond_c
    const v0, -0x4165fdf4

    .line 989
    .line 990
    .line 991
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 992
    .line 993
    .line 994
    sget v0, Ludx0;->view_less:I

    .line 995
    .line 996
    goto :goto_8

    .line 997
    :goto_9
    sget-object v0, Lc67;->a:Lzmw;

    .line 998
    .line 999
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Ly57;

    .line 1004
    .line 1005
    invoke-interface {v0}, Ly57;->p()La1f1;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Lgx6;

    .line 1014
    .line 1015
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v3

    .line 1023
    move-object v0, v13

    .line 1024
    const/4 v13, 0x0

    .line 1025
    const/16 v14, 0x3f1

    .line 1026
    .line 1027
    move-object v6, v1

    .line 1028
    const/4 v1, 0x0

    .line 1029
    move-object v7, v6

    .line 1030
    const/4 v6, 0x0

    .line 1031
    move-object v9, v7

    .line 1032
    const/4 v7, 0x0

    .line 1033
    move-object v10, v8

    .line 1034
    const/4 v8, 0x0

    .line 1035
    move-object v11, v9

    .line 1036
    const/4 v9, 0x0

    .line 1037
    move-object/from16 v16, v10

    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    move-object/from16 v17, v11

    .line 1041
    .line 1042
    const/4 v11, 0x0

    .line 1043
    move-object/from16 v43, v16

    .line 1044
    .line 1045
    move-object/from16 v16, v15

    .line 1046
    .line 1047
    move-object/from16 v15, v43

    .line 1048
    .line 1049
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1050
    .line 1051
    .line 1052
    sget v1, Lk3x0;->ic_test_series_drop_down:I

    .line 1053
    .line 1054
    const/4 v2, 0x6

    .line 1055
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Lgx6;

    .line 1064
    .line 1065
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v1, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v8

    .line 1073
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Liqv0;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    const/4 v5, 0x0

    .line 1087
    const/16 v6, 0xe

    .line 1088
    .line 1089
    const/4 v3, 0x0

    .line 1090
    const/4 v4, 0x0

    .line 1091
    move-object/from16 v1, v16

    .line 1092
    .line 1093
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    move-object v15, v1

    .line 1098
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Ljava/lang/Boolean;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-eqz v1, :cond_d

    .line 1109
    .line 1110
    const/high16 v1, 0x43340000    # 180.0f

    .line 1111
    .line 1112
    invoke-static {v15, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    move-object v15, v1

    .line 1117
    :cond_d
    invoke-interface {v0, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    move-object v1, v7

    .line 1122
    const/16 v7, 0x30

    .line 1123
    .line 1124
    move-wide v4, v8

    .line 1125
    const/4 v8, 0x0

    .line 1126
    const/4 v2, 0x0

    .line 1127
    move-object v6, v12

    .line 1128
    invoke-static/range {v1 .. v8}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_a

    .line 1138
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1139
    .line 1140
    .line 1141
    throw v18

    .line 1142
    :cond_f
    const v0, 0x67f275f4

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1149
    .line 1150
    .line 1151
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1152
    .line 1153
    .line 1154
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1155
    .line 1156
    goto :goto_b

    .line 1157
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1158
    .line 1159
    .line 1160
    throw v18

    .line 1161
    :cond_11
    move-object/from16 v18, v4

    .line 1162
    .line 1163
    invoke-static {}, Lqbn;->c()V

    .line 1164
    .line 1165
    .line 1166
    throw v18

    .line 1167
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1168
    .line 1169
    .line 1170
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1171
    .line 1172
    return-object v0
.end method
