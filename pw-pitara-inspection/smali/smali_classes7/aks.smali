.class public final Laks;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 73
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
    const-string v3, "onDeleteClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "closeDialog"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x4f750d7b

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
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v6

    .line 48
    and-int/lit8 v6, v3, 0x13

    .line 49
    .line 50
    const/16 v8, 0x12

    .line 51
    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v6, 0x0

    .line 57
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_11

    .line 64
    .line 65
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 73
    .line 74
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 75
    .line 76
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/high16 v12, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    sget-object v15, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    check-cast v16, Lfx6;

    .line 91
    .line 92
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget v10, Lewv0;->$stable:I

    .line 97
    .line 98
    move-object/from16 v18, v6

    .line 99
    .line 100
    invoke-virtual {v4, v14, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    sget-object v4, Llly0;->a:Llly0$a;

    .line 105
    .line 106
    invoke-static {v13, v5, v6, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/16 v5, 0x36

    .line 111
    .line 112
    move-object/from16 v6, v18

    .line 113
    .line 114
    invoke-static {v8, v6, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v18

    .line 122
    ushr-long v20, v18, v7

    .line 123
    .line 124
    xor-long v7, v18, v20

    .line 125
    .line 126
    long-to-int v7, v7

    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v18, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move/from16 v18, v10

    .line 141
    .line 142
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    const/4 v13, 0x0

    .line 149
    if-eqz v19, :cond_10

    .line 150
    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v19

    .line 158
    if-eqz v19, :cond_3

    .line 159
    .line 160
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    move-object/from16 v19, v10

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v14, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v14, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v21, v10

    .line 195
    .line 196
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    move-object/from16 v22, v10

    .line 206
    .line 207
    const/4 v10, 0x3

    .line 208
    invoke-static {v4, v13, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string v9, "DeleteConfirmationBottomSheet_DeleteConfirmationBottomSheet_PWCText_1"

    .line 213
    .line 214
    invoke-static {v5, v14, v4, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget v9, Lzdx0;->delete_file:I

    .line 219
    .line 220
    invoke-static {v14, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v24

    .line 228
    check-cast v24, Lfx6;

    .line 229
    .line 230
    invoke-interface/range {v24 .. v24}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object/from16 v24, v11

    .line 235
    .line 236
    sget v11, Le7w0;->$stable:I

    .line 237
    .line 238
    invoke-virtual {v5, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v26

    .line 242
    sget-object v5, Lb67;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v28

    .line 248
    move-object/from16 v12, v28

    .line 249
    .line 250
    check-cast v12, Lx57;

    .line 251
    .line 252
    invoke-interface {v12, v14}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    move-object/from16 v28, v5

    .line 257
    .line 258
    move-object v5, v9

    .line 259
    new-instance v9, Leke1;

    .line 260
    .line 261
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v30, v15

    .line 265
    .line 266
    const/high16 v15, 0x180000

    .line 267
    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    const/16 v16, 0x1a0

    .line 271
    .line 272
    move/from16 v32, v10

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    move/from16 v33, v11

    .line 276
    .line 277
    const/4 v11, 0x1

    .line 278
    move-object/from16 v34, v8

    .line 279
    .line 280
    move-object v8, v12

    .line 281
    const/4 v12, 0x0

    .line 282
    move-object/from16 v35, v13

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    move/from16 v36, v3

    .line 286
    .line 287
    move-object/from16 v41, v6

    .line 288
    .line 289
    move-object/from16 v43, v7

    .line 290
    .line 291
    move/from16 v38, v18

    .line 292
    .line 293
    move-object/from16 v39, v19

    .line 294
    .line 295
    move-object/from16 v40, v21

    .line 296
    .line 297
    move-object/from16 v44, v22

    .line 298
    .line 299
    move-object/from16 v49, v24

    .line 300
    .line 301
    move-wide/from16 v6, v26

    .line 302
    .line 303
    move-object/from16 v46, v28

    .line 304
    .line 305
    move-object/from16 v37, v30

    .line 306
    .line 307
    move/from16 v3, v31

    .line 308
    .line 309
    move/from16 v45, v33

    .line 310
    .line 311
    move-object/from16 v42, v34

    .line 312
    .line 313
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    sget-object v4, Llqv0;->a:Lu761;

    .line 317
    .line 318
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lhqv0;

    .line 323
    .line 324
    invoke-static {v5, v14, v14, v3}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v6, v49

    .line 328
    .line 329
    const/high16 v5, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const/4 v5, 0x3

    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-static {v7, v8, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-string v9, "DeleteConfirmationBottomSheet_DeleteConfirmationBottomSheet_PWCText_2"

    .line 342
    .line 343
    const/16 v10, 0x36

    .line 344
    .line 345
    invoke-static {v10, v14, v7, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    sget v9, Lzdx0;->are_you_sure_you_want_to_delete:I

    .line 350
    .line 351
    invoke-static {v14, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    move-object/from16 v11, v37

    .line 356
    .line 357
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lfx6;

    .line 362
    .line 363
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    move/from16 v13, v45

    .line 368
    .line 369
    invoke-virtual {v12, v14, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v15

    .line 373
    move-object/from16 v12, v46

    .line 374
    .line 375
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    move-object/from16 v8, v17

    .line 380
    .line 381
    check-cast v8, Lx57;

    .line 382
    .line 383
    invoke-interface {v8, v14, v3}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    move-object/from16 v17, v9

    .line 388
    .line 389
    new-instance v9, Leke1;

    .line 390
    .line 391
    invoke-direct {v9, v5}, Leke1;-><init>(I)V

    .line 392
    .line 393
    .line 394
    move-wide/from16 v71, v15

    .line 395
    .line 396
    move-object/from16 v16, v4

    .line 397
    .line 398
    move-object v4, v7

    .line 399
    move-wide/from16 v6, v71

    .line 400
    .line 401
    const/high16 v15, 0x1b0000

    .line 402
    .line 403
    move-object/from16 v18, v16

    .line 404
    .line 405
    const/16 v16, 0x180

    .line 406
    .line 407
    move/from16 v47, v10

    .line 408
    .line 409
    const/4 v10, 0x2

    .line 410
    move-object/from16 v30, v11

    .line 411
    .line 412
    const/4 v11, 0x1

    .line 413
    move-object/from16 v28, v12

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    move v1, v5

    .line 418
    move-object/from16 v5, v17

    .line 419
    .line 420
    move-object/from16 v3, v30

    .line 421
    .line 422
    move/from16 v2, v45

    .line 423
    .line 424
    move-object/from16 v0, v49

    .line 425
    .line 426
    move-object/from16 v45, v18

    .line 427
    .line 428
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    const/high16 v5, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-static {v4, v8, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const-string v5, "DeleteConfirmationBottomSheet_DeleteConfirmationBottomSheet_PWCText_3"

    .line 443
    .line 444
    const/16 v10, 0x36

    .line 445
    .line 446
    invoke-static {v10, v14, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    sget v5, Lzdx0;->this_action_cannot_be_undone:I

    .line 451
    .line 452
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Lfx6;

    .line 461
    .line 462
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v6, v14, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v6

    .line 470
    move-object/from16 v2, v28

    .line 471
    .line 472
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Lx57;

    .line 477
    .line 478
    invoke-interface {v8, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    new-instance v9, Leke1;

    .line 483
    .line 484
    invoke-direct {v9, v1}, Leke1;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const/4 v10, 0x2

    .line 488
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v4, v45

    .line 492
    .line 493
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lhqv0;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v14}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    const/4 v6, 0x0

    .line 507
    invoke-static {v5, v14, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    const/high16 v5, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const/4 v8, 0x0

    .line 517
    invoke-static {v6, v8, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    const-string v6, "DeleteConfirmationBottomSheet_DeleteConfirmationBottomSheet_PWCText_4"

    .line 522
    .line 523
    const/16 v10, 0x36

    .line 524
    .line 525
    invoke-static {v10, v14, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    sget v6, Lzdx0;->long_press_any_file:I

    .line 530
    .line 531
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Lfx6;

    .line 540
    .line 541
    invoke-interface {v7}, Lfx6;->getLinkColors()Ljzv0;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    sget v8, Ljzv0;->$stable:I

    .line 546
    .line 547
    invoke-virtual {v7, v14, v8}, Ljzv0;->getLink_700(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v7

    .line 551
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lx57;

    .line 556
    .line 557
    invoke-interface {v2, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v9, Leke1;

    .line 562
    .line 563
    invoke-direct {v9, v1}, Leke1;-><init>(I)V

    .line 564
    .line 565
    .line 566
    const/4 v10, 0x2

    .line 567
    move-object v1, v4

    .line 568
    move-object v4, v5

    .line 569
    move-object v5, v6

    .line 570
    move-wide v6, v7

    .line 571
    move-object v8, v2

    .line 572
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lhqv0;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v14}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    const/4 v6, 0x0

    .line 589
    invoke-static {v2, v14, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lhqv0;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    const/4 v4, 0x0

    .line 606
    const/4 v5, 0x2

    .line 607
    invoke-static {v0, v2, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 612
    .line 613
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 614
    .line 615
    invoke-static {v4, v5, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 620
    .line 621
    .line 622
    move-result-wide v5

    .line 623
    const/16 v13, 0x20

    .line 624
    .line 625
    ushr-long v7, v5, v13

    .line 626
    .line 627
    xor-long/2addr v5, v7

    .line 628
    long-to-int v5, v5

    .line 629
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-eqz v7, :cond_f

    .line 642
    .line 643
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-eqz v7, :cond_4

    .line 651
    .line 652
    move-object/from16 v7, v39

    .line 653
    .line 654
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    :goto_5
    move-object/from16 v7, v40

    .line 658
    .line 659
    goto :goto_6

    .line 660
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 661
    .line 662
    .line 663
    goto :goto_5

    .line 664
    :goto_6
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v4, v41

    .line 668
    .line 669
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v4, v42

    .line 673
    .line 674
    move-object/from16 v6, v43

    .line 675
    .line 676
    invoke-static {v5, v14, v4, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v4, v44

    .line 680
    .line 681
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    const/high16 v5, 0x3f800000    # 1.0f

    .line 685
    .line 686
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    float-to-double v6, v5

    .line 691
    const-wide/16 v39, 0x0

    .line 692
    .line 693
    cmpl-double v4, v6, v39

    .line 694
    .line 695
    const-string v41, "invalid weight; must be greater than zero"

    .line 696
    .line 697
    if-lez v4, :cond_5

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_5
    invoke-static/range {v41 .. v41}, Lsx70;->a(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :goto_7
    new-instance v4, Lwnb0;

    .line 704
    .line 705
    const v42, 0x7f7fffff    # Float.MAX_VALUE

    .line 706
    .line 707
    .line 708
    cmpl-float v6, v5, v42

    .line 709
    .line 710
    if-lez v6, :cond_6

    .line 711
    .line 712
    move/from16 v12, v42

    .line 713
    .line 714
    :goto_8
    const/4 v5, 0x1

    .line 715
    goto :goto_9

    .line 716
    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    .line 717
    .line 718
    goto :goto_8

    .line 719
    :goto_9
    invoke-direct {v4, v12, v5}, Lwnb0;-><init>(FZ)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    const-string v4, "DeleteConfirmationBottomSheet_DeleteConfirmationBottomSheet_PWCButton_1"

    .line 727
    .line 728
    const/16 v5, 0x30

    .line 729
    .line 730
    invoke-static {v5, v14, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    move v2, v5

    .line 735
    sget-object v5, Lgkc;->d:Lgkc;

    .line 736
    .line 737
    sget-object v6, Lxjc;->a:Lxjc;

    .line 738
    .line 739
    sget v7, Lzdx0;->cancel:I

    .line 740
    .line 741
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    check-cast v7, Lfx6;

    .line 750
    .line 751
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    move/from16 v8, v38

    .line 756
    .line 757
    invoke-virtual {v7, v14, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v9

    .line 761
    const v7, -0x6a7c27b1

    .line 762
    .line 763
    .line 764
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    check-cast v11, Lhqv0;

    .line 772
    .line 773
    invoke-static {v11, v14}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    and-int/lit8 v12, v36, 0x70

    .line 778
    .line 779
    if-ne v12, v13, :cond_7

    .line 780
    .line 781
    const/4 v12, 0x1

    .line 782
    goto :goto_a

    .line 783
    :cond_7
    const/4 v12, 0x0

    .line 784
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v13

    .line 788
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 789
    .line 790
    if-nez v12, :cond_9

    .line 791
    .line 792
    if-ne v13, v2, :cond_8

    .line 793
    .line 794
    goto :goto_b

    .line 795
    :cond_8
    move-object/from16 v12, p1

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_9
    :goto_b
    new-instance v13, Lujs;

    .line 799
    .line 800
    move-object/from16 v12, p1

    .line 801
    .line 802
    const/4 v7, 0x0

    .line 803
    invoke-direct {v13, v12, v7}, Lujs;-><init>(Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :goto_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 810
    .line 811
    move-object v7, v11

    .line 812
    new-instance v11, Litj;

    .line 813
    .line 814
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 815
    .line 816
    .line 817
    const/16 v32, 0x0

    .line 818
    .line 819
    const v33, 0x1fff728

    .line 820
    .line 821
    .line 822
    move-object v10, v7

    .line 823
    const/4 v7, 0x0

    .line 824
    const/4 v9, 0x0

    .line 825
    const/4 v12, 0x0

    .line 826
    move/from16 v18, v8

    .line 827
    .line 828
    move-object v8, v13

    .line 829
    const/4 v13, 0x0

    .line 830
    move-object/from16 v29, v14

    .line 831
    .line 832
    const/4 v14, 0x0

    .line 833
    const v17, -0x6a7c27b1

    .line 834
    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    move/from16 v19, v17

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    move/from16 v38, v18

    .line 843
    .line 844
    const/16 v18, 0x0

    .line 845
    .line 846
    move/from16 v20, v19

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    move/from16 v21, v20

    .line 851
    .line 852
    const/16 v20, 0x0

    .line 853
    .line 854
    move/from16 v22, v21

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    move/from16 v23, v22

    .line 859
    .line 860
    const/16 v22, 0x0

    .line 861
    .line 862
    move/from16 v24, v23

    .line 863
    .line 864
    const/16 v23, 0x0

    .line 865
    .line 866
    move/from16 v25, v24

    .line 867
    .line 868
    const/16 v24, 0x0

    .line 869
    .line 870
    move/from16 v26, v25

    .line 871
    .line 872
    const/16 v25, 0x0

    .line 873
    .line 874
    move/from16 v27, v26

    .line 875
    .line 876
    const/16 v26, 0x0

    .line 877
    .line 878
    move/from16 v28, v27

    .line 879
    .line 880
    const/16 v27, 0x0

    .line 881
    .line 882
    move/from16 v30, v28

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    move/from16 v31, v30

    .line 887
    .line 888
    const/16 v30, 0x1b0

    .line 889
    .line 890
    move/from16 v43, v31

    .line 891
    .line 892
    const/16 v31, 0x0

    .line 893
    .line 894
    move-object/from16 p2, v2

    .line 895
    .line 896
    const/16 v2, 0x30

    .line 897
    .line 898
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v14, v29

    .line 902
    .line 903
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    check-cast v4, Lhqv0;

    .line 908
    .line 909
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    const/4 v7, 0x0

    .line 917
    invoke-static {v4, v14, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 918
    .line 919
    .line 920
    const/high16 v5, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    float-to-double v7, v5

    .line 927
    cmpl-double v4, v7, v39

    .line 928
    .line 929
    if-lez v4, :cond_a

    .line 930
    .line 931
    goto :goto_d

    .line 932
    :cond_a
    invoke-static/range {v41 .. v41}, Lsx70;->a(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :goto_d
    new-instance v4, Lwnb0;

    .line 936
    .line 937
    cmpl-float v7, v5, v42

    .line 938
    .line 939
    if-lez v7, :cond_b

    .line 940
    .line 941
    move/from16 v12, v42

    .line 942
    .line 943
    :goto_e
    const/4 v5, 0x1

    .line 944
    goto :goto_f

    .line 945
    :cond_b
    move v12, v5

    .line 946
    goto :goto_e

    .line 947
    :goto_f
    invoke-direct {v4, v12, v5}, Lwnb0;-><init>(FZ)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const-string v4, "DeleteConfirmationBottomSheet_DeleteConfirmationBottomSheet_PWCButton_2"

    .line 955
    .line 956
    invoke-static {v2, v14, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    sget v0, Lzdx0;->delete:I

    .line 961
    .line 962
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v15

    .line 966
    const v0, 0x15dbaf3f

    .line 967
    .line 968
    .line 969
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-static {v14}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 973
    .line 974
    .line 975
    move-result-object v57

    .line 976
    sget-object v55, Lh410;->j:Lh410;

    .line 977
    .line 978
    sget-wide v53, Lwvv0;->h:J

    .line 979
    .line 980
    sget-wide v67, Lwvv0;->r:J

    .line 981
    .line 982
    new-instance v50, La1f1;

    .line 983
    .line 984
    new-instance v0, Lc410;

    .line 985
    .line 986
    const/4 v7, 0x0

    .line 987
    invoke-direct {v0, v7}, Lc410;-><init>(I)V

    .line 988
    .line 989
    .line 990
    const/16 v69, 0x0

    .line 991
    .line 992
    const v70, 0xfdffd1

    .line 993
    .line 994
    .line 995
    const-wide/16 v51, 0x0

    .line 996
    .line 997
    const-wide/16 v58, 0x0

    .line 998
    .line 999
    const-wide/16 v60, 0x0

    .line 1000
    .line 1001
    const/16 v62, 0x0

    .line 1002
    .line 1003
    const/16 v63, 0x0

    .line 1004
    .line 1005
    const/16 v64, 0x0

    .line 1006
    .line 1007
    const/16 v65, 0x0

    .line 1008
    .line 1009
    const/16 v66, 0x0

    .line 1010
    .line 1011
    move-object/from16 v56, v0

    .line 1012
    .line 1013
    invoke-direct/range {v50 .. v70}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Lfx6;

    .line 1024
    .line 1025
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    move/from16 v8, v38

    .line 1030
    .line 1031
    invoke-virtual {v0, v14, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v9

    .line 1035
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lfx6;

    .line 1040
    .line 1041
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0, v14, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v2

    .line 1049
    const v0, -0x6a7c27b1

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lhqv0;

    .line 1060
    .line 1061
    invoke-static {v0, v14}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    and-int/lit8 v7, v36, 0xe

    .line 1066
    .line 1067
    const/4 v8, 0x4

    .line 1068
    if-ne v7, v8, :cond_c

    .line 1069
    .line 1070
    goto :goto_10

    .line 1071
    :cond_c
    const/4 v5, 0x0

    .line 1072
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    if-nez v5, :cond_e

    .line 1077
    .line 1078
    move-object/from16 v5, p2

    .line 1079
    .line 1080
    if-ne v7, v5, :cond_d

    .line 1081
    .line 1082
    goto :goto_11

    .line 1083
    :cond_d
    move-object/from16 v5, p0

    .line 1084
    .line 1085
    goto :goto_12

    .line 1086
    :cond_e
    :goto_11
    new-instance v7, Lwjs;

    .line 1087
    .line 1088
    move-object/from16 v5, p0

    .line 1089
    .line 1090
    invoke-direct {v7, v5}, Lwjs;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_12
    move-object v8, v7

    .line 1097
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1098
    .line 1099
    new-instance v11, Litj;

    .line 1100
    .line 1101
    invoke-direct {v11, v2, v3}, Litj;-><init>(J)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v2, Litj;

    .line 1105
    .line 1106
    invoke-direct {v2, v9, v10}, Litj;-><init>(J)V

    .line 1107
    .line 1108
    .line 1109
    const/16 v32, 0x0

    .line 1110
    .line 1111
    const v33, 0x1ffb722

    .line 1112
    .line 1113
    .line 1114
    const/4 v5, 0x0

    .line 1115
    const/4 v9, 0x0

    .line 1116
    const/4 v12, 0x0

    .line 1117
    const/4 v13, 0x0

    .line 1118
    move-object/from16 v29, v14

    .line 1119
    .line 1120
    const/4 v14, 0x0

    .line 1121
    const/16 v16, 0x0

    .line 1122
    .line 1123
    const/16 v17, 0x0

    .line 1124
    .line 1125
    const/16 v19, 0x0

    .line 1126
    .line 1127
    const/16 v20, 0x0

    .line 1128
    .line 1129
    const/16 v21, 0x0

    .line 1130
    .line 1131
    const/16 v22, 0x0

    .line 1132
    .line 1133
    const/16 v23, 0x0

    .line 1134
    .line 1135
    const/16 v24, 0x0

    .line 1136
    .line 1137
    const/16 v25, 0x0

    .line 1138
    .line 1139
    const/16 v26, 0x0

    .line 1140
    .line 1141
    const/16 v27, 0x0

    .line 1142
    .line 1143
    const/16 v28, 0x0

    .line 1144
    .line 1145
    const/16 v30, 0x180

    .line 1146
    .line 1147
    const/16 v31, 0x0

    .line 1148
    .line 1149
    move-object v10, v0

    .line 1150
    move-object/from16 v18, v2

    .line 1151
    .line 1152
    move-object/from16 v7, v50

    .line 1153
    .line 1154
    move-object/from16 v0, p0

    .line 1155
    .line 1156
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v14, v29

    .line 1160
    .line 1161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    check-cast v1, Lhqv0;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    const/4 v7, 0x0

    .line 1178
    invoke-static {v1, v14, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_13

    .line 1185
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1186
    .line 1187
    .line 1188
    const/16 v48, 0x0

    .line 1189
    .line 1190
    throw v48

    .line 1191
    :cond_10
    move-object/from16 v48, v13

    .line 1192
    .line 1193
    invoke-static {}, Lqbn;->c()V

    .line 1194
    .line 1195
    .line 1196
    throw v48

    .line 1197
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1198
    .line 1199
    .line 1200
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    if-eqz v1, :cond_12

    .line 1205
    .line 1206
    new-instance v2, Lyjs;

    .line 1207
    .line 1208
    move-object/from16 v12, p1

    .line 1209
    .line 1210
    move/from16 v3, p3

    .line 1211
    .line 1212
    invoke-direct {v2, v0, v12, v3}, Lyjs;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1216
    .line 1217
    :cond_12
    return-void
.end method
