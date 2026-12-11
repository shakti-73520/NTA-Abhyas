.class public final Lz4c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/battleground/domain/models/StudentData;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/domain/models/StudentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lsa50;->b:Lsa50;

    .line 8
    .line 9
    const-string v4, "studentData"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0xa04e77d

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    and-int/lit8 v5, v4, 0x13

    .line 47
    .line 48
    const/16 v7, 0x12

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    move v5, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_2
    and-int/2addr v4, v8

    .line 57
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_e

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-ne v4, v5, :cond_3

    .line 72
    .line 73
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v4, Lfti0;

    .line 83
    .line 84
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/16 v9, 0x3c

    .line 91
    .line 92
    int-to-float v9, v9

    .line 93
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v9, Llx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lfx6;

    .line 104
    .line 105
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget v11, Lv1w0;->$stable:I

    .line 110
    .line 111
    invoke-virtual {v10, v12, v11}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    sget-object v13, Llly0;->a:Llly0$a;

    .line 116
    .line 117
    invoke-static {v7, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v10, "LeaderboardBottomView_LeaderboardBottomUi_Row_1"

    .line 122
    .line 123
    const/16 v11, 0x30

    .line 124
    .line 125
    invoke-static {v11, v12, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 135
    .line 136
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 137
    .line 138
    const/16 v14, 0x36

    .line 139
    .line 140
    invoke-static {v13, v10, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    ushr-long v16, v13, v6

    .line 149
    .line 150
    xor-long v13, v13, v16

    .line 151
    .line 152
    long-to-int v13, v13

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v16, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move/from16 p2, v6

    .line 167
    .line 168
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    if-eqz v16, :cond_d

    .line 177
    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_4

    .line 186
    .line 187
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Llqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    check-cast v19, Lhqv0;

    .line 230
    .line 231
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v12}, Lhqv0;->C(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v21

    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0xe

    .line 241
    .line 242
    sget-object v26, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    move-object/from16 v20, v26

    .line 249
    .line 250
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    move-object/from16 v21, v9

    .line 255
    .line 256
    move-object/from16 v9, v20

    .line 257
    .line 258
    move-object/from16 v20, v7

    .line 259
    .line 260
    const/16 v7, -0xa

    .line 261
    .line 262
    int-to-float v7, v7

    .line 263
    const/4 v0, 0x0

    .line 264
    const/4 v1, 0x1

    .line 265
    invoke-static {v8, v0, v7, v1}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 270
    .line 271
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 272
    .line 273
    const/16 v8, 0x30

    .line 274
    .line 275
    invoke-static {v7, v1, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    ushr-long v22, v7, p2

    .line 284
    .line 285
    xor-long v7, v7, v22

    .line 286
    .line 287
    long-to-int v7, v7

    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    if-eqz v18, :cond_c

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    if-eqz v17, :cond_5

    .line 310
    .line 311
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    const/16 v1, 0x2c

    .line 341
    .line 342
    const-string v15, "<this>"

    .line 343
    .line 344
    if-eqz v0, :cond_6

    .line 345
    .line 346
    const v0, -0x540f4518

    .line 347
    .line 348
    .line 349
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Llbw;->a:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Llbw;->s0:Lkotlin/Lazy;

    .line 358
    .line 359
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lddw;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-static {v0, v12, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    int-to-float v0, v1

    .line 371
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const/16 v13, 0x1b8

    .line 376
    .line 377
    const/16 v14, 0x78

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object/from16 v26, v9

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    move-object/from16 v0, v21

    .line 387
    .line 388
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    move-object v3, v15

    .line 395
    move-object/from16 v1, v20

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_6
    move-object v6, v9

    .line 401
    move-object/from16 v0, v21

    .line 402
    .line 403
    const v7, -0x540ba5e1

    .line 404
    .line 405
    .line 406
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    int-to-float v1, v1

    .line 410
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/StudentData;->getImageUrl()Lcom/battleground/domain/models/ImageData;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7}, Lcom/battleground/domain/models/ImageData;->getBaseUrl()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/StudentData;->getImageUrl()Lcom/battleground/domain/models/ImageData;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v8}, Lcom/battleground/domain/models/ImageData;->getKey()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-static {v7, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    sget-object v8, Llbw;->a:Lkotlin/Lazy;

    .line 435
    .line 436
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Llbw;->s0:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lddw;

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    invoke-static {v3, v12, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    if-ne v9, v5, :cond_7

    .line 457
    .line 458
    new-instance v9, Lytu;

    .line 459
    .line 460
    const/4 v5, 0x1

    .line 461
    invoke-direct {v9, v4, v5}, Lytu;-><init>(Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_7
    move-object v14, v9

    .line 468
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x5f0

    .line 473
    .line 474
    move/from16 v16, v8

    .line 475
    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    move/from16 v4, v16

    .line 481
    .line 482
    move-object/from16 v16, v12

    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    move-object v5, v15

    .line 487
    const/4 v15, 0x0

    .line 488
    const v17, 0x30000e06

    .line 489
    .line 490
    .line 491
    move-object/from16 v26, v6

    .line 492
    .line 493
    move-object v6, v7

    .line 494
    move-object v7, v3

    .line 495
    move-object v3, v5

    .line 496
    move-object v5, v1

    .line 497
    move-object/from16 v1, v20

    .line 498
    .line 499
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v12, v16

    .line 503
    .line 504
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    :goto_5
    sget-object v5, Lb67;->a:Lzmw;

    .line 508
    .line 509
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Lx57;

    .line 514
    .line 515
    invoke-interface {v5, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lfx6;

    .line 524
    .line 525
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sget v5, Lewv0;->$stable:I

    .line 530
    .line 531
    invoke-virtual {v0, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    const/16 v16, 0x30

    .line 536
    .line 537
    const/16 v17, 0x1f1

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    const-string v6, "You"

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    const/4 v11, 0x0

    .line 544
    move-object v15, v12

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    move-object v12, v15

    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    sget-object v0, Le981;->a:Lkotlin/Lazy;

    .line 556
    .line 557
    sget-object v0, Luvz0;->a:Luvz0;

    .line 558
    .line 559
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    sget-object v5, Le981;->r:Lkotlin/Lazy;

    .line 563
    .line 564
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Ldz81;

    .line 569
    .line 570
    invoke-static {v5, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/StudentData;->getRank()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    const-string v7, "-"

    .line 579
    .line 580
    if-nez v6, :cond_8

    .line 581
    .line 582
    move-object v6, v7

    .line 583
    goto :goto_6

    .line 584
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/StudentData;->getRank()I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    :goto_6
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    check-cast v8, Lhqv0;

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 602
    .line 603
    .line 604
    move-result v28

    .line 605
    const/16 v30, 0x0

    .line 606
    .line 607
    const/16 v31, 0xd

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    const/16 v29, 0x0

    .line 612
    .line 613
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    invoke-static {v4, v12, v8, v5, v6}, Lz4c0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    sget-object v5, Lco81;->a:Lkotlin/Lazy;

    .line 621
    .line 622
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    sget-object v5, Lco81;->q:Lkotlin/Lazy;

    .line 626
    .line 627
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ldz81;

    .line 632
    .line 633
    invoke-static {v5, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/StudentData;->getTime()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-nez v8, :cond_9

    .line 646
    .line 647
    move-object v6, v7

    .line 648
    :cond_9
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    check-cast v8, Lhqv0;

    .line 653
    .line 654
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v28

    .line 661
    const/16 v30, 0x0

    .line 662
    .line 663
    const/16 v31, 0xd

    .line 664
    .line 665
    const/16 v27, 0x0

    .line 666
    .line 667
    const/16 v29, 0x0

    .line 668
    .line 669
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    invoke-static {v4, v12, v8, v5, v6}, Lz4c0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    sget-object v5, Lmc71;->a:Lkotlin/Lazy;

    .line 677
    .line 678
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    sget-object v5, Lmc71;->O:Lkotlin/Lazy;

    .line 682
    .line 683
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Ldz81;

    .line 688
    .line 689
    invoke-static {v5, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/StudentData;->getAccuracy()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v8

    .line 701
    if-nez v8, :cond_a

    .line 702
    .line 703
    move-object v6, v7

    .line 704
    :cond_a
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    check-cast v8, Lhqv0;

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 714
    .line 715
    .line 716
    move-result v28

    .line 717
    const/16 v30, 0x0

    .line 718
    .line 719
    const/16 v31, 0xd

    .line 720
    .line 721
    const/16 v27, 0x0

    .line 722
    .line 723
    const/16 v29, 0x0

    .line 724
    .line 725
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-static {v4, v12, v8, v5, v6}, Lz4c0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    sget-object v5, Lcd81;->a:Lkotlin/Lazy;

    .line 733
    .line 734
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lcd81;->E:Lkotlin/Lazy;

    .line 738
    .line 739
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, Ldz81;

    .line 744
    .line 745
    invoke-static {v0, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/domain/models/StudentData;->getScore()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-nez v5, :cond_b

    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_b
    move-object v7, v3

    .line 761
    :goto_7
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Lhqv0;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 771
    .line 772
    .line 773
    move-result v29

    .line 774
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Lhqv0;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v28

    .line 787
    const/16 v30, 0x0

    .line 788
    .line 789
    const/16 v31, 0x9

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-static {v4, v12, v1, v0, v7}, Lz4c0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 801
    .line 802
    .line 803
    goto :goto_8

    .line 804
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 805
    .line 806
    .line 807
    throw v17

    .line 808
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 809
    .line 810
    .line 811
    throw v17

    .line 812
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 813
    .line 814
    .line 815
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-eqz v0, :cond_f

    .line 820
    .line 821
    new-instance v1, Lv4c0;

    .line 822
    .line 823
    move-object/from16 v3, p0

    .line 824
    .line 825
    move-object/from16 v4, p1

    .line 826
    .line 827
    invoke-direct {v1, v3, v4, v2}, Lv4c0;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/domain/models/StudentData;I)V

    .line 828
    .line 829
    .line 830
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 831
    .line 832
    :cond_f
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "value"

    .line 13
    .line 14
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x720eaa9d

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p0, v2

    .line 36
    .line 37
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v4

    .line 50
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v4

    .line 62
    and-int/lit16 v4, v2, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    if-eq v4, v6, :cond_3

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v4, 0x0

    .line 71
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 72
    .line 73
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    and-int/lit8 v4, v2, 0xe

    .line 82
    .line 83
    const/16 v6, 0x30

    .line 84
    .line 85
    or-int/2addr v4, v6

    .line 86
    const-string v7, "LeaderboardBottomView_PerformanceItem_Column_1"

    .line 87
    .line 88
    invoke-static {v4, v12, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 100
    .line 101
    invoke-static {v8, v7, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    ushr-long v9, v7, v5

    .line 110
    .line 111
    xor-long/2addr v7, v9

    .line 112
    long-to-int v5, v7

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v8, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lb67;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lx57;

    .line 186
    .line 187
    invoke-interface {v5, v12}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v5, Llx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lfx6;

    .line 198
    .line 199
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget v8, Lewv0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v7, v12, v8}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    and-int/lit8 v13, v2, 0x70

    .line 210
    .line 211
    const/16 v14, 0x1f1

    .line 212
    .line 213
    move v7, v2

    .line 214
    const/4 v2, 0x0

    .line 215
    move v11, v7

    .line 216
    const/4 v7, 0x0

    .line 217
    move/from16 v16, v8

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    move-object/from16 v17, v5

    .line 221
    .line 222
    move-wide/from16 v20, v9

    .line 223
    .line 224
    move-object v10, v4

    .line 225
    move-wide/from16 v4, v20

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    move-object/from16 v18, v10

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    move/from16 v19, v11

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move/from16 v1, v16

    .line 235
    .line 236
    move-object/from16 v0, v17

    .line 237
    .line 238
    move-object/from16 v15, v18

    .line 239
    .line 240
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lx57;

    .line 248
    .line 249
    invoke-interface {v2, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lfx6;

    .line 258
    .line 259
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v12, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    shr-int/lit8 v0, v19, 0x3

    .line 268
    .line 269
    and-int/lit8 v13, v0, 0x70

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    move-object/from16 v0, p3

    .line 273
    .line 274
    move-object/from16 v3, p4

    .line 275
    .line 276
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    move-object v15, v3

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    throw v0

    .line 289
    :cond_6
    move-object v0, v3

    .line 290
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    new-instance v2, Lx4c0;

    .line 300
    .line 301
    move/from16 v3, p0

    .line 302
    .line 303
    move-object/from16 v4, p2

    .line 304
    .line 305
    invoke-direct {v2, v3, v4, v0, v15}, Lx4c0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    :cond_7
    return-void
.end method
