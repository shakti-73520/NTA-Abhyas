.class public final Lbd31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "onNoClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onYesClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x1fe8c7ee

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 43
    .line 44
    const/16 v6, 0x10

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v6

    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 61
    .line 62
    const/16 v8, 0x12

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v5, v8, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v10

    .line 70
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_13

    .line 77
    .line 78
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget v5, Lvzw0;->gray_white:I

    .line 81
    .line 82
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    sget-object v8, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v11, v13, v14, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    int-to-float v6, v6

    .line 95
    const/16 v13, 0x8

    .line 96
    .line 97
    int-to-float v13, v13

    .line 98
    invoke-static {v8, v6, v13, v6, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/high16 v13, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v14, "SectionSummaryCard_GateXEDeselectingWarningBottomSheet_Column_2"

    .line 109
    .line 110
    const/16 v15, 0x30

    .line 111
    .line 112
    invoke-static {v15, v12, v8, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 117
    .line 118
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    invoke-static {v14, v15, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    ushr-long v17, v15, v7

    .line 134
    .line 135
    move/from16 v19, v5

    .line 136
    .line 137
    xor-long v4, v15, v17

    .line 138
    .line 139
    long-to-int v4, v4

    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v15, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    if-eqz v16, :cond_12

    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_5

    .line 171
    .line 172
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    move/from16 v17, v6

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v16, v6

    .line 207
    .line 208
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    const/16 v8, 0x18

    .line 214
    .line 215
    int-to-float v8, v8

    .line 216
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    move-object/from16 v20, v6

    .line 221
    .line 222
    const/4 v6, 0x3

    .line 223
    int-to-float v9, v6

    .line 224
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    sget v9, Lvzw0;->stroke_medium:I

    .line 229
    .line 230
    move-object/from16 v24, v14

    .line 231
    .line 232
    invoke-static {v12, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    const/16 v9, 0x14

    .line 237
    .line 238
    int-to-float v9, v9

    .line 239
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v7, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 248
    .line 249
    new-instance v13, Lxn50;

    .line 250
    .line 251
    invoke-direct {v13, v9}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7, v12, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    sget v7, Lxdx0;->gate_test_warning:I

    .line 262
    .line 263
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    sget-object v13, Lz0p0;->g:Lz0p0;

    .line 268
    .line 269
    new-instance v14, Lxn50;

    .line 270
    .line 271
    invoke-direct {v14, v9}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 272
    .line 273
    .line 274
    const/16 v6, 0x15

    .line 275
    .line 276
    int-to-float v6, v6

    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v30, 0xd

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    move/from16 v27, v6

    .line 286
    .line 287
    move-object/from16 v25, v14

    .line 288
    .line 289
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget v14, Lvzw0;->text_body_1:I

    .line 294
    .line 295
    invoke-static {v12, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v25

    .line 299
    const/16 v14, 0x6000

    .line 300
    .line 301
    move-object/from16 v27, v15

    .line 302
    .line 303
    const/16 v15, 0xe4

    .line 304
    .line 305
    move-object/from16 v28, v4

    .line 306
    .line 307
    move-object v4, v6

    .line 308
    const/4 v6, 0x0

    .line 309
    move/from16 v29, v10

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    move-object/from16 v30, v11

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    move-object/from16 v32, v9

    .line 316
    .line 317
    move-object v9, v13

    .line 318
    move-object v13, v12

    .line 319
    const/4 v12, 0x0

    .line 320
    move/from16 v33, v3

    .line 321
    .line 322
    move-object/from16 v2, v16

    .line 323
    .line 324
    move/from16 v34, v19

    .line 325
    .line 326
    move-object/from16 v36, v20

    .line 327
    .line 328
    move-object/from16 v3, v27

    .line 329
    .line 330
    move-object/from16 v35, v28

    .line 331
    .line 332
    move/from16 v31, v29

    .line 333
    .line 334
    move-object/from16 v16, v30

    .line 335
    .line 336
    move-object/from16 v1, v32

    .line 337
    .line 338
    const/high16 v0, 0x3f800000    # 1.0f

    .line 339
    .line 340
    move-object/from16 v29, v5

    .line 341
    .line 342
    move-object v5, v7

    .line 343
    move-object/from16 v30, v24

    .line 344
    .line 345
    move/from16 v24, v8

    .line 346
    .line 347
    move-wide/from16 v7, v25

    .line 348
    .line 349
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    sget v4, Lxdx0;->gate_test_warning_text:I

    .line 353
    .line 354
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    sget-object v9, Lz0p0;->o:Lz0p0;

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0xd

    .line 363
    .line 364
    move-object/from16 v15, v16

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v1, v4}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object/from16 v16, v15

    .line 379
    .line 380
    const/16 v15, 0xec

    .line 381
    .line 382
    const-wide/16 v7, 0x0

    .line 383
    .line 384
    move-object/from16 v1, v16

    .line 385
    .line 386
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v22

    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    const/16 v27, 0xd

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/16 v1, 0xc

    .line 406
    .line 407
    int-to-float v1, v1

    .line 408
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 413
    .line 414
    const/4 v5, 0x6

    .line 415
    invoke-static {v1, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    const/16 v14, 0x20

    .line 424
    .line 425
    ushr-long v6, v4, v14

    .line 426
    .line 427
    xor-long/2addr v4, v6

    .line 428
    long-to-int v4, v4

    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_11

    .line 442
    .line 443
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_6

    .line 451
    .line 452
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    :goto_6
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v1, v30

    .line 463
    .line 464
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v1, v29

    .line 468
    .line 469
    move-object/from16 v2, v35

    .line 470
    .line 471
    invoke-static {v4, v13, v1, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, v36

    .line 475
    .line 476
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    const/high16 v0, 0x3f000000    # 0.5f

    .line 480
    .line 481
    float-to-double v1, v0

    .line 482
    const-wide/16 v15, 0x0

    .line 483
    .line 484
    cmpl-double v1, v1, v15

    .line 485
    .line 486
    const-string v2, "invalid weight; must be greater than zero"

    .line 487
    .line 488
    if-lez v1, :cond_7

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_7
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :goto_7
    new-instance v1, Lwnb0;

    .line 495
    .line 496
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 497
    .line 498
    .line 499
    cmpl-float v4, v0, v3

    .line 500
    .line 501
    if-lez v4, :cond_8

    .line 502
    .line 503
    move v4, v3

    .line 504
    :goto_8
    const/4 v5, 0x1

    .line 505
    goto :goto_9

    .line 506
    :cond_8
    move v4, v0

    .line 507
    goto :goto_8

    .line 508
    :goto_9
    invoke-direct {v1, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 509
    .line 510
    .line 511
    sget v4, Lxdx0;->yes:I

    .line 512
    .line 513
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    sget-object v4, Lbjc;->a:Lf3p0;

    .line 518
    .line 519
    sget v4, Lvzw0;->button_primary:I

    .line 520
    .line 521
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    move/from16 v6, v34

    .line 526
    .line 527
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v7

    .line 531
    const-wide/16 v10, 0x0

    .line 532
    .line 533
    move-object v12, v13

    .line 534
    const/16 v13, 0xc

    .line 535
    .line 536
    move-wide v6, v7

    .line 537
    const-wide/16 v8, 0x0

    .line 538
    .line 539
    move/from16 p2, v3

    .line 540
    .line 541
    move/from16 v3, v34

    .line 542
    .line 543
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    move-object v13, v12

    .line 548
    and-int/lit8 v4, v33, 0x70

    .line 549
    .line 550
    if-ne v4, v14, :cond_9

    .line 551
    .line 552
    const/4 v9, 0x1

    .line 553
    goto :goto_a

    .line 554
    :cond_9
    move/from16 v9, v31

    .line 555
    .line 556
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 561
    .line 562
    if-nez v9, :cond_b

    .line 563
    .line 564
    if-ne v4, v14, :cond_a

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_a
    move-object/from16 v12, p1

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_b
    :goto_b
    new-instance v4, Lja3;

    .line 571
    .line 572
    move-object/from16 v12, p1

    .line 573
    .line 574
    const/4 v6, 0x3

    .line 575
    invoke-direct {v4, v12, v6}, Lja3;-><init>(Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_c
    move-object v8, v4

    .line 582
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    const/16 v11, 0x8

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    move-object v6, v1

    .line 589
    move-object v9, v13

    .line 590
    move-object/from16 v4, v17

    .line 591
    .line 592
    invoke-static/range {v4 .. v11}, Lvho0;->b(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    float-to-double v4, v0

    .line 596
    cmpl-double v1, v4, v15

    .line 597
    .line 598
    if-lez v1, :cond_c

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_c
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :goto_d
    new-instance v1, Lwnb0;

    .line 605
    .line 606
    cmpl-float v2, v0, p2

    .line 607
    .line 608
    if-lez v2, :cond_d

    .line 609
    .line 610
    move/from16 v0, p2

    .line 611
    .line 612
    :cond_d
    const/4 v5, 0x1

    .line 613
    invoke-direct {v1, v0, v5}, Lwnb0;-><init>(FZ)V

    .line 614
    .line 615
    .line 616
    sget v0, Lxdx0;->no:I

    .line 617
    .line 618
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    int-to-float v2, v5

    .line 623
    sget v4, Lvzw0;->button_secondary:I

    .line 624
    .line 625
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    invoke-static {v5, v6, v2}, Ljzb;->a(JF)Lizb;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v5

    .line 637
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v3

    .line 641
    const-wide/16 v10, 0x0

    .line 642
    .line 643
    move-object v9, v13

    .line 644
    const/16 v13, 0xc

    .line 645
    .line 646
    move-object v12, v9

    .line 647
    const-wide/16 v8, 0x0

    .line 648
    .line 649
    move-wide/from16 v37, v5

    .line 650
    .line 651
    move-wide v6, v3

    .line 652
    move-wide/from16 v4, v37

    .line 653
    .line 654
    move-object/from16 v3, p1

    .line 655
    .line 656
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    move-object v13, v12

    .line 661
    and-int/lit8 v4, v33, 0xe

    .line 662
    .line 663
    const/4 v6, 0x4

    .line 664
    if-ne v4, v6, :cond_e

    .line 665
    .line 666
    const/4 v9, 0x1

    .line 667
    goto :goto_e

    .line 668
    :cond_e
    move/from16 v9, v31

    .line 669
    .line 670
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    if-nez v9, :cond_10

    .line 675
    .line 676
    if-ne v4, v14, :cond_f

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_f
    move-object/from16 v14, p0

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_10
    :goto_f
    new-instance v4, Ldrr;

    .line 683
    .line 684
    const/4 v6, 0x1

    .line 685
    move-object/from16 v14, p0

    .line 686
    .line 687
    invoke-direct {v4, v14, v6}, Ldrr;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_10
    move-object v9, v4

    .line 694
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 695
    .line 696
    const/4 v11, 0x0

    .line 697
    const/16 v12, 0x10

    .line 698
    .line 699
    const/4 v8, 0x0

    .line 700
    move-object v4, v0

    .line 701
    move-object v6, v1

    .line 702
    move-object v7, v2

    .line 703
    move-object v10, v13

    .line 704
    invoke-static/range {v4 .. v12}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 711
    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 715
    .line 716
    .line 717
    throw v21

    .line 718
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v21

    .line 722
    :cond_13
    move-object v14, v0

    .line 723
    move-object v3, v1

    .line 724
    move-object v13, v12

    .line 725
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 726
    .line 727
    .line 728
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_14

    .line 733
    .line 734
    new-instance v1, Lwc31;

    .line 735
    .line 736
    move/from16 v2, p3

    .line 737
    .line 738
    invoke-direct {v1, v14, v3, v2}, Lwc31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 739
    .line 740
    .line 741
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 742
    .line 743
    :cond_14
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "optionalSectionList"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "getSectionData"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "optionSelected"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x6a6483fe

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v5, v6

    .line 55
    :goto_1
    or-int/2addr v4, v5

    .line 56
    and-int/lit16 v5, v4, 0x93

    .line 57
    .line 58
    const/16 v8, 0x92

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v5, v8, :cond_2

    .line 63
    .line 64
    move v5, v10

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v5, v9

    .line 67
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 68
    .line 69
    invoke-interface {v14, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_a

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-lez v5, :cond_3

    .line 82
    .line 83
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v5, v8, :cond_4

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    check-cast v5, Lfti0;

    .line 110
    .line 111
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const/16 v15, 0xc

    .line 120
    .line 121
    int-to-float v15, v15

    .line 122
    int-to-float v6, v6

    .line 123
    invoke-static {v13, v6, v15, v6, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v13, "SectionSummaryCard_OptionalSectionMarkedResetView_Column_1"

    .line 128
    .line 129
    const/16 v15, 0x30

    .line 130
    .line 131
    invoke-static {v15, v14, v6, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 136
    .line 137
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 143
    .line 144
    invoke-static {v13, v15, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    ushr-long v17, v15, v7

    .line 153
    .line 154
    move-object/from16 v19, v8

    .line 155
    .line 156
    xor-long v7, v15, v17

    .line 157
    .line 158
    long-to-int v7, v7

    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v15, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v17, v5

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    if-eqz v16, :cond_9

    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_5

    .line 191
    .line 192
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v14, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 229
    .line 230
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Landroid/content/Context;

    .line 235
    .line 236
    sget v7, Lxdx0;->please_note_that_you_have_chosen_de_select:I

    .line 237
    .line 238
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move v8, v10

    .line 243
    sget-object v10, Lz0p0;->o:Lz0p0;

    .line 244
    .line 245
    const/16 v15, 0x6000

    .line 246
    .line 247
    const/16 v16, 0xed

    .line 248
    .line 249
    move-object v13, v5

    .line 250
    const/4 v5, 0x0

    .line 251
    move-object/from16 v18, v6

    .line 252
    .line 253
    move-object v6, v7

    .line 254
    const/4 v7, 0x0

    .line 255
    move/from16 v21, v8

    .line 256
    .line 257
    move/from16 v20, v9

    .line 258
    .line 259
    const-wide/16 v8, 0x0

    .line 260
    .line 261
    move-object/from16 v22, v11

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    move/from16 v23, v12

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    move-object/from16 v24, v13

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    move/from16 v28, v4

    .line 271
    .line 272
    move-object/from16 v29, v17

    .line 273
    .line 274
    move-object/from16 v4, v18

    .line 275
    .line 276
    move-object/from16 v31, v19

    .line 277
    .line 278
    move-object/from16 v3, v24

    .line 279
    .line 280
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 281
    .line 282
    .line 283
    const-string v5, "getString(...)"

    .line 284
    .line 285
    const-string v6, " "

    .line 286
    .line 287
    const-string v7, "context"

    .line 288
    .line 289
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const v7, 0x19f8e986

    .line 293
    .line 294
    .line 295
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-direct {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 302
    .line 303
    .line 304
    new-instance v32, Landroidx/compose/ui/text/j;

    .line 305
    .line 306
    sget v9, Lvzw0;->text_heading:I

    .line 307
    .line 308
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v33

    .line 312
    const/16 v10, 0xe

    .line 313
    .line 314
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v35

    .line 318
    sget v11, Ln4x0;->redditsans_semi_bold:I

    .line 319
    .line 320
    invoke-static {v11, v3, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    const/4 v13, 0x1

    .line 325
    new-array v15, v13, [La110;

    .line 326
    .line 327
    aput-object v12, v15, v8

    .line 328
    .line 329
    invoke-static {v15}, Lq210;->a([La110;)Le310;

    .line 330
    .line 331
    .line 332
    move-result-object v40

    .line 333
    const/16 v50, 0x0

    .line 334
    .line 335
    const v51, 0xffdc

    .line 336
    .line 337
    .line 338
    const/16 v37, 0x0

    .line 339
    .line 340
    const/16 v38, 0x0

    .line 341
    .line 342
    const/16 v39, 0x0

    .line 343
    .line 344
    const/16 v41, 0x0

    .line 345
    .line 346
    const-wide/16 v42, 0x0

    .line 347
    .line 348
    const/16 v44, 0x0

    .line 349
    .line 350
    const/16 v45, 0x0

    .line 351
    .line 352
    const/16 v46, 0x0

    .line 353
    .line 354
    const-wide/16 v47, 0x0

    .line 355
    .line 356
    const/16 v49, 0x0

    .line 357
    .line 358
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v8, v32

    .line 362
    .line 363
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    :try_start_0
    sget v12, Lxdx0;->are_you_sure_you_want_to_reset_the_chosen_section_if_yes_click_the_checkbox_next_to_the_section_you_want_to_deselect_or_click_on:I

    .line 368
    .line 369
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 380
    .line 381
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 382
    .line 383
    .line 384
    new-instance v32, Landroidx/compose/ui/text/j;

    .line 385
    .line 386
    sget v8, Lvzw0;->error_500:I

    .line 387
    .line 388
    invoke-static {v14, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v33

    .line 392
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v35

    .line 396
    invoke-static {v11, v3, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    new-array v12, v13, [La110;

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    aput-object v8, v12, v20

    .line 405
    .line 406
    invoke-static {v12}, Lq210;->a([La110;)Le310;

    .line 407
    .line 408
    .line 409
    move-result-object v40

    .line 410
    const/16 v50, 0x0

    .line 411
    .line 412
    const v51, 0xffdc

    .line 413
    .line 414
    .line 415
    const/16 v37, 0x0

    .line 416
    .line 417
    const/16 v38, 0x0

    .line 418
    .line 419
    const/16 v39, 0x0

    .line 420
    .line 421
    const/16 v41, 0x0

    .line 422
    .line 423
    const-wide/16 v42, 0x0

    .line 424
    .line 425
    const/16 v44, 0x0

    .line 426
    .line 427
    const/16 v45, 0x0

    .line 428
    .line 429
    const/16 v46, 0x0

    .line 430
    .line 431
    const-wide/16 v47, 0x0

    .line 432
    .line 433
    const/16 v49, 0x0

    .line 434
    .line 435
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v8, v32

    .line 439
    .line 440
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    :try_start_1
    sget v12, Lxdx0;->reset:I

    .line 445
    .line 446
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    new-instance v15, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v7, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 469
    .line 470
    .line 471
    new-instance v32, Landroidx/compose/ui/text/j;

    .line 472
    .line 473
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v33

    .line 477
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v35

    .line 481
    invoke-static {v11, v3, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    new-array v6, v13, [La110;

    .line 486
    .line 487
    const/16 v30, 0x0

    .line 488
    .line 489
    aput-object v3, v6, v30

    .line 490
    .line 491
    invoke-static {v6}, Lq210;->a([La110;)Le310;

    .line 492
    .line 493
    .line 494
    move-result-object v40

    .line 495
    const/16 v50, 0x0

    .line 496
    .line 497
    const v51, 0xffdc

    .line 498
    .line 499
    .line 500
    const/16 v37, 0x0

    .line 501
    .line 502
    const/16 v38, 0x0

    .line 503
    .line 504
    const/16 v39, 0x0

    .line 505
    .line 506
    const/16 v41, 0x0

    .line 507
    .line 508
    const-wide/16 v42, 0x0

    .line 509
    .line 510
    const/16 v44, 0x0

    .line 511
    .line 512
    const/16 v45, 0x0

    .line 513
    .line 514
    const/16 v46, 0x0

    .line 515
    .line 516
    const-wide/16 v47, 0x0

    .line 517
    .line 518
    const/16 v49, 0x0

    .line 519
    .line 520
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v3, v32

    .line 524
    .line 525
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    :try_start_2
    sget v6, Lxdx0;->button_corresponding_to_it_in_the_table_below:I

    .line 530
    .line 531
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 539
    .line 540
    .line 541
    invoke-static {v7, v3, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    const/16 v3, 0x12

    .line 546
    .line 547
    int-to-float v3, v3

    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v20, 0xd

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    move/from16 v17, v3

    .line 557
    .line 558
    move-object/from16 v15, v22

    .line 559
    .line 560
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    move-object v3, v15

    .line 565
    sget v4, Lvzw0;->text_body_1:I

    .line 566
    .line 567
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v7

    .line 571
    const/16 v26, 0x0

    .line 572
    .line 573
    const v27, 0x7fff8

    .line 574
    .line 575
    .line 576
    const-wide/16 v9, 0x0

    .line 577
    .line 578
    const-wide/16 v11, 0x0

    .line 579
    .line 580
    move/from16 v21, v13

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    move-object v15, v14

    .line 584
    const/4 v14, 0x0

    .line 585
    move-object/from16 v24, v15

    .line 586
    .line 587
    const-wide/16 v15, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    move/from16 v4, v21

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    const/16 v25, 0x30

    .line 606
    .line 607
    invoke-static/range {v5 .. v27}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v14, v24

    .line 611
    .line 612
    const/16 v5, 0x18

    .line 613
    .line 614
    int-to-float v5, v5

    .line 615
    const/16 v19, 0x0

    .line 616
    .line 617
    const/16 v20, 0xd

    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    move-object v15, v3

    .line 624
    move/from16 v17, v5

    .line 625
    .line 626
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    int-to-float v5, v4

    .line 631
    sget v6, Lvzw0;->stroke_dark:I

    .line 632
    .line 633
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 634
    .line 635
    .line 636
    move-result-wide v6

    .line 637
    const/16 v8, 0x8

    .line 638
    .line 639
    int-to-float v8, v8

    .line 640
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-static {v3, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const/high16 v5, 0x3f800000    # 1.0f

    .line 649
    .line 650
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    and-int/lit8 v6, v28, 0x70

    .line 659
    .line 660
    const/16 v7, 0x20

    .line 661
    .line 662
    if-ne v6, v7, :cond_6

    .line 663
    .line 664
    move v9, v4

    .line 665
    goto :goto_4

    .line 666
    :cond_6
    move/from16 v9, v30

    .line 667
    .line 668
    :goto_4
    or-int/2addr v3, v9

    .line 669
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-nez v3, :cond_7

    .line 674
    .line 675
    move-object/from16 v3, v31

    .line 676
    .line 677
    if-ne v4, v3, :cond_8

    .line 678
    .line 679
    :cond_7
    new-instance v4, Ltc31;

    .line 680
    .line 681
    move-object/from16 v3, v29

    .line 682
    .line 683
    invoke-direct {v4, v0, v1, v2, v3}, Ltc31;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    const/16 v17, 0x1fe

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    const/4 v7, 0x0

    .line 697
    const/4 v8, 0x0

    .line 698
    const/4 v9, 0x0

    .line 699
    const/4 v10, 0x0

    .line 700
    const/4 v11, 0x0

    .line 701
    const/4 v12, 0x0

    .line 702
    const/4 v13, 0x0

    .line 703
    move-object v15, v14

    .line 704
    move-object v14, v4

    .line 705
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-object v14, v15

    .line 709
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 710
    .line 711
    .line 712
    goto :goto_5

    .line 713
    :catchall_0
    move-exception v0

    .line 714
    invoke-virtual {v7, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :catchall_1
    move-exception v0

    .line 719
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 720
    .line 721
    .line 722
    throw v0

    .line 723
    :catchall_2
    move-exception v0

    .line 724
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_9
    move-object v3, v5

    .line 729
    invoke-static {}, Lqbn;->c()V

    .line 730
    .line 731
    .line 732
    throw v3

    .line 733
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 734
    .line 735
    .line 736
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-eqz v3, :cond_b

    .line 741
    .line 742
    new-instance v4, Luc31;

    .line 743
    .line 744
    move/from16 v5, p4

    .line 745
    .line 746
    invoke-direct {v4, v0, v1, v2, v5}, Luc31;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 747
    .line 748
    .line 749
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    :cond_b
    return-void
.end method

.method public static final c(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/data/local/entity/QuestionsEntity;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "list"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x2f02ade

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    and-int/2addr v2, v6

    .line 40
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget v2, Lvzw0;->link_10:I

    .line 56
    .line 57
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const/16 v6, 0x10

    .line 62
    .line 63
    int-to-float v14, v6

    .line 64
    const/16 v6, 0x14

    .line 65
    .line 66
    int-to-float v15, v6

    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x8

    .line 70
    .line 71
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    move/from16 v16, v14

    .line 74
    .line 75
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v7, "SectionSummaryCard_SectionSummaryCard_Card_1"

    .line 80
    .line 81
    const/16 v8, 0x30

    .line 82
    .line 83
    invoke-static {v8, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    int-to-float v10, v5

    .line 88
    new-instance v5, Lrc31;

    .line 89
    .line 90
    invoke-direct {v5, v0}, Lrc31;-><init>(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    const v7, -0x45172bfb

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/high16 v13, 0x1b0000

    .line 101
    .line 102
    const/16 v14, 0x18

    .line 103
    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    move-wide/from16 v19, v2

    .line 108
    .line 109
    move-object v3, v6

    .line 110
    move-wide/from16 v5, v19

    .line 111
    .line 112
    invoke-static/range {v3 .. v14}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    new-instance v3, Lsc31;

    .line 126
    .line 127
    invoke-direct {v3, v0, v1}, Lsc31;-><init>(Ljava/util/List;I)V

    .line 128
    .line 129
    .line 130
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_3
    return-void
.end method
